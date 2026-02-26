//
//  FeedView.swift
//  From Prototype to code
//
//  Created by Ethan Edmond Weinbrecht on 2026-02-26.
//


import SwiftUI

struct FeedView : View {
    let time : String
    let frequency: String
    let foodName: String
    let scoops: Int
    var body: some View {
        HStack {
            VStack(alignment: .leading){
                Text("\(time)").font(.title3).bold()
                Text("\(frequency)")
            }
            Spacer()
            VStack(alignment: .trailing){
                Text("\(foodName)").font(.title3).bold()
                Text("\(scoops) scoops")
            }
        }
        .padding(2)

    }
}
