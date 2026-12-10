# HyperLight 1.2.5 通知手势修复说明（v3，真机验证版）

## 结论

**真正导致「点空白不收起、横滑 fling 失效」的不是 `NotificationBehaviourHook` 的 `isExpanded`，而是「禁止将通知收纳为通知组」里的 `NotificationEntryAdapter.isGroupRoot` hook。**

该 hook 把 `isGroupRoot` 无条件改成 `false`。HyperOS 4 的通知栈依赖 group root 来计算内容区/子项边界，全部返回 false 后，空白区域的命中判定被吃掉：点空白不再触发收起，横滑也拿不到正常的 fling 判定。

v3 的处理：只移除 `isGroupRoot` 这一处 hook 注册，保留同组的 `isGroupSummary=false` 与 `ExpandableNotificationRow.onAttachedChildrenCountChanged` 改写。真机 A/B 结果：

- 点空白收起：恢复 ✅
- 单条横滑删除：恢复 ✅
- 通知仍按独立条目显示（不收纳为通知组）：保留 ✅
- 长文本自动展开、短通知不强制展开：保留 ✅

## 真机 A/B（Xiaomi 17 Pro Max / HyperOS 4 / Android 17）

每项都 `pkill com.android.systemui` 后重测，模块开关与作用域均确认注入成功：

| 配置 | 点空白收起 | 列表渲染 |
|---|---|---|
| 模块整体关闭 | ✅ | 正常（系统默认分组） |
| 仅开「禁止收纳为通知组」 | ❌ 失效 | 正常（独立条目） |
| 仅开「长文本自动展开」（v2 补丁策略） | ✅ | 正常 |
| v3a：去掉 `onAttachedChildrenCountChanged` hook | ❌ 仍失效 | 正常 |
| v3b：去掉 `isGroupSummary` hook | ✅ 恢复 | ❌ 出现空白通知行（内容丢失） |
| **v3c：去掉 `isGroupRoot` hook** | **✅ 恢复** | **✅ 正常** |

结论：`isGroupSummary` 负责「拆组」，不能动；`isGroupRoot` 是误伤触摸判定的那一处，去掉后功能与手势同时成立。`onAttachedChildrenCountChanged` 与 `getGroupSummary`/`getChildren`（原实现本来就是空回调）与本次问题无关。

## 补丁内容（v3）

基于官方 1.2.5 APK（`com.kiminonawa.HyperLight`，versionCode 125）：

1. 保留 v2 的长文本策略：新增 `com.kiminonawa.HyperLight.patch.ExpandPolicy`，`ki1` case 2 改为「长文本才 `setResult(TRUE)`，否则 `chain.proceed()` 回填原值」。
2. 在 `wa1.f()`（SDK ≥ 37 分支）删除 `NotificationEntryAdapter.isGroupRoot` 的 hook 注册块：

```smali
# 原：
new-instance v0, Ly51;
const/16 v2, 0x1b
...
const-string v1, "...NotificationEntryAdapter"
const-string v2, "isGroupRoot"
invoke-static {v1, p0, v2, v0}, Lp83;->k(...)Lio/github/libxposed/api/XposedInterface$HookHandle;
# v3：整块移除，其余 hook 不动
```

`NotificationGroupDisableHook` 的其它逻辑（`GroupMemberManagerLegacy.isGroupSummary` → false、`getGroupSummary`/`getChildren` 空回调、`onAttachedChildrenCountChanged` 写 `mIsSummaryWithChildren=false`）全部保留。

## 产物

- `HyperLight_1.2.5_patched_v3.apk`
  - 大小 11,357,058 B
  - MD5 `3b4d73fe142c6e58eef6864727e8c6b6`
  - 签名：v3-only，证书 `CN=HyperLight Patch`，SHA-256 `d352e954…a657a`
- 包名/版本：`com.kiminonawa.HyperLight`，125，`1.2.5(API-102)-LiquidGlass`，minSdk 36 / targetSdk 37
- `assets/dex/classes.dex` 仍为官方原件（模块实际注入的 dex 未被替换）

## 重打包要点（踩过的坑）

1. **只能用 apktool 2.9.3**：2.11/2.12 构建该包会报 dexVersion 或 duplicate entry；构建前必须 `rm -rf build`。
2. apktool 会额外生成 `assets.dex`，原包没有，必须 `zip -d` 删除。
3. apktool 会丢掉 `META-INF/xposed/*` 与 `META-INF/services/*`，必须从原包补回，否则 LSPosed 不识别模块。
4. 重打包时不要整包解压再 `zip -r`：会把 `lib/*.so` 重新压缩，触发 `INSTALL_FAILED_INVALID_APK: Failed to extract native libraries`。正确做法是在 apktool 产物上增量 `zip` 补 META-INF，保持 `.so` 为 stored。
5. 重签名换证书后必须卸载旧包再装（会清模块设置）；本机已从 `/sdcard/hl_backup` 恢复 prefs，并在模块 UI 里确认三个开关均为开。
6. 装完新包后，LSPosed 里要重新启用模块并确认 SystemUI 作用域；之后进一次模块设置页（让 app 自己读写一次 prefs），再重启 SystemUI，hook 才会读到配置。

## 验证步骤（可复现）

1. 展开通知中心，点底部空白：应收起。
2. 对单条通知横向快速滑动：应删除，相邻行正常回弹。
3. 发一条长文本通知（`cmd notification post -S bigtext ...`）：应自动展开 4 行左右；短通知保持两行。
4. 确认多条同应用通知仍逐条独立显示，没有被折叠成组。
5. LSPosed 日志确认：`[NotificationBehaviourHook] Hooked isExpanded successfully`、`[NotificationGroupDisableHook] Initialized successfully`、`[MainHook] SystemUI hooks initialized`。

## 边界与风险

- 本补丁只适用于 HyperOS 4 / Android 17（SDK 37）这一版 SystemUI 的混淆结构；上游换版本后类名/方法名可能变化，需要重新定位。
- 去掉 `isGroupRoot` 后，「禁止收纳为通知组」在极端场景（系统强制 group summary 的聊天类应用）下可能仍显示组容器，但实测常用通知均为独立行；如需 100% 拆组可再单独研究，但不能以牺牲 outside-tap 为代价。
- 重签名后无法直接接收上游更新；升级需重新打补丁。
