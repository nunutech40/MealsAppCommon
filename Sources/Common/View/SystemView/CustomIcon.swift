//
//  CustomIcon.swift
//  Common
//
//  Created by Nunu Nugraha on 22/10/25.
//


import SwiftUI

public struct CustomIcon: View {
    
    var imageName: String
    var title: String
    
    public init(imageName: String, title: String) {
        self.imageName = imageName
        self.title = title
    }
    
    public var body: some View {
        VStack {
            Image(systemName: imageName)
                .font(.system(size: 28))
                .foregroundColor(.orange)
            
            Text(title)
                .font(.caption)
                .padding(.top, 8)
        }
    }
}
