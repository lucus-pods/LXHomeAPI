import UIKit
import CTMediator

/// 首页模块对外的路由接口（接口层 / Category pod）
///
/// 调用方只依赖本库，通过 CTMediator 的字符串反射访问 `Target_Home`。
/// 底层实现 `LXHome` 不需要被调用方引入，由宿主 / 装配层负责链接进来。
public extension CTMediator {

    /// 获取首页控制器
    func lx_homeViewController() -> UIViewController? {
        performTarget("Home", action: "showHome", params: nil, shouldCacheTarget: false) as? UIViewController
    }
}
