//
//  DecemberApp.swift
//  December
//
//  Created by Yarramsetti Yedukondalu on 12/11/25.
//

import SwiftUI
import CoreData

@main
struct DecemberApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
