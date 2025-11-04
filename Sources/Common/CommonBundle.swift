//
//  CommonBundle.swift
//  Common
//
//  Created by Nunu Nugraha on 03/11/25.
//

import Foundation

public enum CommonBundle {
    public static var bundle: Bundle {
        // Ini akan menunjuk ke bundle Resources yang dibuat SPM
        return Bundle.module
    }
}
