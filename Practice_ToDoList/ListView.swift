//
//  ListView.swift
//  Practice_ToDoList
//
//  Created by Gary Hulsebus on 2/18/26.
//

import SwiftUI

struct ListView: View {
    
    @State var items: [String] = [
        "This is the first",
        "this is the second"
    ]
    
    var body: some View {
        NavigationStack {
            List {
                ForEach(items, id: \.self) { item in
                    ListRowView(title: item)
                }
                
            }
            .navigationTitle("Todo List 📝")
            .toolbar {
                ToolbarItem(placement: .topBarTrailing) {
                    EditButton()
                }
                
                ToolbarItem(placement: .topBarLeading,) {
                    NavigationLink(destination: AddView()) {
                        Text("Add")
                    }
                }
            }
        }
    }
}



#Preview {
    
        ListView()
    
}
