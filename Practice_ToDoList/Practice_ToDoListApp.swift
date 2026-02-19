//
//  Practice_ToDoListApp.swift
//  Practice_ToDoList
//
//  Created by Gary Hulsebus on 2/18/26.
//
// MVVM ARCHITECTURE
/*
  Model - Holds data
  View  - UI (user interface)
  ViewModel - manages Models for View
 */
import SwiftUI

@main
struct Practice_ToDoListApp: App {
    var body: some Scene {
        WindowGroup {
            NavigationView {
                ListView()
            }
        }
    }
}
