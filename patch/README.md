# HyperLight 1.2.5 通知手势补丁（v3）

本目录记录对闭源模块 HyperLight 1.2.5 的静态补丁，目标是修复 HyperOS 4 / Android 17 上开启「禁止将通知收纳为通知组」后出现的两个问题：

- 点击通知中心空白处无法收起
- 单条通知横滑 / fling 判定失效

## 根因

不是 `NotificationBehaviourHook` 的 `isExpanded`，而是「禁止将通知收纳为通知组」内部对 `NotificationEntryAdapter.isGroupRoot` 的 hook：原实现无条件返回 `false`，导致通知栈无法按 group root 计算内容边界，空白区域的触摸命中被吃掉。

真机逐项摘 hook 的对照结果：

| 配置 | 点空白收起 | 列表渲染 |
|---|---|---|
| 仅开「禁止收纳为通知组」（原版） | 失效 | 正常 |
| 去掉 `onAttachedChildrenCountChanged` hook | 仍失效 | 正常 |
| 去掉 `isGroupSummary` hook | 恢复 | 出现空白通知行 |
| **去掉 `isGroupRoot` hook（本补丁）** | **恢复** | **正常** |

因此 v3 保留 `isGroupSummary=false`（负责拆组）和 `onAttachedChildrenCountChanged` 改写，只移除 `isGroupRoot` 这一处 hook 注册；同时保留 v2 的长文本按需展开策略。

## 文件

- `smali/ExpandPolicy.smali`：长文本判定工具类，纯反射 + try/catch，异常回退原值
- `smali/ki1.smali`：已打补丁的回调类（case 2 长文本按需返回 true）
- `smali/wa1.smali`：已打补丁的 hook 装配类（移除 `isGroupRoot` 注册）
- `diff/ki1_case2_expand_policy.diff`：长文本策略 diff
- `diff/wa1_remove_isGroupRoot.diff`：v3 关键 diff
- `build/build.sh`：从 apktool 反编译目录重建可安装 APK 的参考脚本

## 构建（apktool 2.9.3）

```bash
# 1. 反编译官方 APK
java -jar apktool_2.9.3.jar d -f -r --no-debug-info \
  HyperLight_1.2.5.API-102.-LiquidGlass-Fix.apk -o decoded

# 2. 应用本目录的 smali / diff
#    将 patch/smali/*.smali 覆盖到 decoded/smali 对应路径

# 3. 构建并后处理
bash build/build.sh decoded out.apk
```

脚本会自动：

1. `rm -rf decoded/build` 后执行 `apktool b`
2. 删除 apktool 额外生成的 `assets.dex`
3. 从官方原包补回 `META-INF/xposed/*` 与 `META-INF/services/*`
4. `zipalign -p 4` + `apksigner`（v3-only）
5. 保持 `lib/*.so` 为 stored，避免 `INSTALL_FAILED_INVALID_APK`

签名密钥不在仓库内，请用自己的 keystore；换签名后必须先卸载旧包再安装。

## 产物

`dist/HyperLight_1.2.5_patched_v3.apk`

- 大小：11,357,058 B
- MD5：`3b4d73fe142c6e58eef6864727e8c6b6`
- 包名/版本：`com.kiminonawa.HyperLight` / 125 / `1.2.5(API-102)-LiquidGlass`
- `assets/dex/classes.dex` 为官方原件，未替换模块实际注入的 dex

## 已验证

Xiaomi 17 Pro Max（HyperOS 4 / Android 17，1200x2608）实测：

- 点空白收起：通过
- 单条横滑删除：通过
- 多条同应用通知独立显示：通过
- 长文本通知自动展开 4 行、短通知两行：通过

## 边界

- 仅针对该版本 SystemUI 的混淆结构，换版本需重新定位
- 去掉 `isGroupRoot` 后，极端 group summary 场景可能仍显示组容器；实测常用通知均为独立行
- 重签名版本无法接收上游更新
