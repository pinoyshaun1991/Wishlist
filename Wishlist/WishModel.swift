//
//  WishModel.swift
//  Wishlist
//
//  Created by Shaun Brunning on 17/05/2026.
//

import Foundation
import SwiftData

@Model
class Wish {
    var title: String
    
    init(title: String) {
        self.title = title
    }
}
