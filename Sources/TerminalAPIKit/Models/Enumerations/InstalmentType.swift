//
//  InstalmentType.swift
//  TerminalAPIKit
//
//  Copyright (c) 2022 Adyen N.V.
//

import Foundation

public enum InstalmentType: String, Codable {
    case deferredInstalments = "DeferredInstalments"
    case equalInstalments = "EqualInstalments"
    case inequalInstalments = "InequalInstalments"
}
