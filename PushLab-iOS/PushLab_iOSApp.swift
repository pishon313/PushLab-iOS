//
//  PushLab_iOSApp.swift
//  PushLab-iOS
//
//  Created by Sarah Jeong on 2/21/26.
//

import SwiftUI

@main
struct PushLab_iOSApp: App {
    
    @UIApplicationDelegateAdaptor(AppDelegate.self)
    var delegate
    
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
