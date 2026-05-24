//
//  WishlistApp.swift
//  Wishlist
//
//  Created by Shaun Brunning on 19/10/2025.
//

import SwiftUI
import SwiftData

@main
struct WishlistApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Wish.self)
        }
    }
}
