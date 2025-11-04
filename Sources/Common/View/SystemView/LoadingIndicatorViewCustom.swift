//
//  LoadingIndicatorViewCustom.swift
//  Common
//
//  Created by Nunu Nugraha on 20/10/25.
//

import SwiftUI

public struct LoadingIndicatorViewCustom: View {
    
    public init() {}
    
    public var body: some View {
        VStack {
            Text("Loading...")
            ProgressView()
        }
    }
}
