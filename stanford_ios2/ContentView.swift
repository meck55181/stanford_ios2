//
//  ContentView.swift
//  stanford_ios2
//
//  Created by 이지우 on 11/2/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack {
            CardView(isFacedUp: true)
            CardView()
            CardView()
            CardView()
        }
        .foregroundColor(.yellow)
        .padding()
    }
}

struct CardView: View {
    var isFacedUp: Bool = false
    var body: some View {
        ZStack {
            if(isFacedUp) {
                RoundedRectangle(cornerRadius: 12)
                    .foregroundColor(.white)
                RoundedRectangle(cornerRadius: 12)
                    .strokeBorder(lineWidth: 2)
                Text("🐣").font(.largeTitle)
            }
            else {
                RoundedRectangle(cornerRadius: 12)
            }
        }
    }
}


#Preview {
    ContentView()
}
