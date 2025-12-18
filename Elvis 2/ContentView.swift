//
//  ContentView.swift
//  Elvis 2
//
//  Created by David Brick on 12/18/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message: String = ""
    @State private var imageName: String = "swift"
    
    var body: some View {
        VStack {
            Text("What's so funny 'bout")
                .font(.largeTitle)
                .fontWeight(Font.Weight.heavy)
                .foregroundStyle(Color.purple)
            Spacer()
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .frame(width: 200, height: 200)
                .foregroundStyle(.tint)
            Text(message)
                .font(.largeTitle)
                .fontWeight(Font.Weight.heavy)
                .foregroundStyle(Color.purple)
            Spacer()
        HStack {
                Button("Peace") {
                    message = "Peace"
                    imageName = "peacesign"
                }
                Spacer()
                Button("Love") {
                    message = "Love"
                    imageName = "heart"
                }
            Spacer()
            Button("Understanding") {
                message = "Understanding"
                imageName = "lightbulb"
            }
            }
        .buttonStyle(.borderedProminent)
        .tint(Color.purple)
        
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
