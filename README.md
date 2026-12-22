# LXHomeAPI

首页模块接口层（casa 思想中的 Category 层），已发布到 `LucusSpecs`。

- 只包含 `CTMediator` 的 Swift 分类扩展
- 只依赖 `CTMediator`，**不依赖** `LXHome` 实现
- 调用方式：`CTMediator.sharedInstance().lx_homeViewController()`
