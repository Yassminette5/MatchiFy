//
//  MatchiFyApp.swift
//  MatchiFy
//
//  Created by Apple Esprit on 15/11/2025.
//

import SwiftUI

@main
struct MatchiFyApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
