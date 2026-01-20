//
//  PawsApp.swift
//  Paws
//
//  Created by Asadbek Saydullayev on 19/01/26.
//

import SwiftUI
import SwiftData

@main
struct PawsApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Pet.self)
        }
    }
}
