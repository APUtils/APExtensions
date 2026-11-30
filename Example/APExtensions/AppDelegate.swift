//
//  AppDelegate.swift
//  APExtensions
//
//  Created by Anton Plebanovich on 07/11/2017.
//  Copyright (c) 2017 Anton Plebanovich. All rights reserved.
//

import UIKit
import APExtensions


@main
class AppDelegate: UIResponder, UIApplicationDelegate {
    static let shared = UIApplication.shared.delegate as! AppDelegate
}

/// The iOS 27 SDK requires the scene life cycle: an app without one fails to launch.
/// The window is loaded from `Main.storyboard`, as configured in `Info.plist`.
class SceneDelegate: UIResponder, UIWindowSceneDelegate {
    var window: UIWindow?
}
