//
//  View+Ext.swift
//  Common
//
//  Created by Nunu Nugraha on 30/10/25.
//

import SwiftUI

// helper type-erasure
public extension View {
    func eraseToAnyView() -> AnyView { AnyView(self) }
}
