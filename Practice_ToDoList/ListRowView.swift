//
//  ListRowView.swift
//  Practice_ToDoList
//
//  Created by Gary Hulsebus on 2/18/26.
//

import SwiftUI

struct ListRowView: View {
    
    let title: String
    
    var body: some View {
        HStack {
            Image(systemName: "checkmark.circle")
            Text(title)
            Spacer()
        }
    }
}
