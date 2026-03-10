//
//  Marine_HubApp.swift
//  Marine_Hub
//
//  Created by Brahmananda Behera on 10/03/26.
//

import SwiftUI

@main
struct Marine_HubApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
