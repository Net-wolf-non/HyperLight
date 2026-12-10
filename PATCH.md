# HyperLight 1.2.5 通知手势补丁（v3）

本仓库在官方 1.2.5 闭源 APK 基础上做了静态补丁，修复 HyperOS 4 / Android 17 上「禁止将通知收纳为通知组」导致的 outside-tap 与横滑 fling 失效。

- 补丁说明、定位过程、构建方法：[`patch/README.md`](patch/README.md)
- 完整中文说明与真机 A/B 记录：[`docs/notification-gesture-fix.zh-CN.md`](docs/notification-gesture-fix.zh-CN.md)
- 可直接安装的成品：[`dist/HyperLight_1.2.5_patched_v3.apk`](dist/HyperLight_1.2.5_patched_v3.apk)

## 结论

根因是 `NotificationEntryAdapter.isGroupRoot` 被无条件 hook 成 `false`，不是 `NotificationBehaviourHook` 的 `isExpanded`。v3 移除该 hook 注册，保留 `isGroupSummary=false` 拆组逻辑与长文本按需展开策略。

产物 MD5：`3b4d73fe142c6e58eef6864727e8c6b6`

## 注意

- 本补丁使用自签名证书，安装前需卸载官方包；卸载会清空模块设置。
- 仅适用于 1.2.5（API-102，targetSdk 37）这一版 SystemUI。
- 上游为闭源项目，本仓库只包含补丁涉及的 smali、diff、构建脚本与成品，不包含完整反编译工程。
