//
//  CustomEmptyView.swift
//  Common
//
//  Created by Nunu Nugraha on 20/10/25.
//

import SwiftUI

public struct CustomEmptyView: View {
    
    var image: String
    var title: String
    
    public init(image: String, title: String) {
        self.image = image
        self.title = title
    }
    
    public var body: some View {
        VStack {
            Image(image)
                .resizable()
                .renderingMode(.original)
                .scaledToFit()
                .frame(width: 200)
            
            Text(title)
                .font(.system(.body, design: .rounded))
        }
    }
}
