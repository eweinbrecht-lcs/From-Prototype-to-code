//
//  ContentView.swift
//  From Prototype to code
//
//  Created by Ethan Edmond Weinbrecht on 2026-02-26.
//

import SwiftUI
//stored properties

struct FeedingHistoryView: View {
    @State private var selection = "Planned Food"
    
    //computer properties
    var body: some View {
        NavigationStack{
            VStack {
                Picker("Current Selection", selection: $selection) {
                  Text("Meals").tag("Meals")
                    Text("Planned Food").tag("Planned Food")
                    Text("History").tag("History")
                }
                .pickerStyle(.segmented)
                Spacer()
                
            }
            .padding()
            .navigationTitle("Piper")
            .toolbar{
                ToolbarItem(placement: .topBarLeading)
                {
                    Button{
                    }label: {
                        Text("\(Image(systemName:"chevron.backward"))Pets")
                        
                    }
                }
            }
        }
    }
}


#Preview {
    FeedingHistoryView()
}
