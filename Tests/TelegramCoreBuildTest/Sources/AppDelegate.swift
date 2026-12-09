import Foundation
import UIKit

@objc(Application)
public final class Application: UIApplication {
}

@objc(AppDelegate)
public final class AppDelegate: NSObject, UIApplicationDelegate {
    public var window: UIWindow?
    
    public func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey : Any]? = nil) -> Bool {
        let window = UIWindow()
        let root = UIViewController()
        root.view.backgroundColor = .systemBackground
        window.rootViewController = root
        self.window = window
        window.makeKeyAndVisible()
        return true
    }
}
