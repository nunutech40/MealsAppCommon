//
//  ErrorIndicatorView.swift
//  Common
//
//  Created by Nunu Nugraha on 22/10/25.
//

import SwiftUI

public struct ErrorIndicatorView: View {
    
    var title: String
    
    public init(title: String) {
        self.title = title
    }
    
    public var body: some View {
        CustomEmptyView(
            image: "assetSearchNotFound",
            title: title
        ).offset(y: 80)
    }
}
