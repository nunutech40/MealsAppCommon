//
//  TabItem.swift
//  Common
//
//  Created by Nunu Nugraha on 03/11/25.
//

import SwiftUI

// MARK: - TabItem Structure
public struct TabItem: View {
    
    // Properti yang Anda gunakan di ContentView
    let imageName: String
    let title: String
    
    public init(imageName: String, title: String) {
        self.imageName = imageName
        self.title = title
    }
    
    // Body View untuk menampilkan ikon dan teks
    public var body: some View {
        // Menggunakan VStack untuk menumpuk Image dan Text
        VStack {
            // Menggunakan ikon SF Symbols (standar iOS)
            Image(systemName: imageName)
            
            // Teks label
            Text(title)
        }
    }
}

// MARK: - Preview (Opsional, untuk melihat tampilan TabItem secara terpisah)
#Preview {
    // Contoh penggunaan
    TabItem(imageName: "house", title: "Home")
}
