//
//  AddView.swift
//  Practice_ToDoList
//
//  Created by Gary Hulsebus on 2/18/26.
//

import SwiftUI

struct AddView: View {
    
    @State var textFieldText: String = ""
    
    var body: some View {
        NavigationStack {
            ScrollView {
                VStack {
                    TextField("Type new ToDo", text: $textFieldText)
                        .padding(.horizontal)
                        .frame(height: 55)
                        .background(Color(.gray))
                        .cornerRadius(10)
                        .foregroundColor(.white)
                        .font(.largeTitle)
                    
                    Button(action:  {
                        
                    }, label: {
                        Text("Save".uppercased())
                            .frame(height: 55)
                            .frame(maxWidth: .infinity)
                            .font(.headline)
                            .background(Color.blue)
                            .foregroundColor(.white)
                            .cornerRadius(10)
                    })
                }
                .padding(14)
            }
            .navigationTitle("Add an Item 🖊️")
        }
    }
}

#Preview {
    AddView()
}
