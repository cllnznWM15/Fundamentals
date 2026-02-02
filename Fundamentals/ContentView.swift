//
//  ContentView.swift
//  Fundamentals
//
//  Created by Nick Collins on 2/2/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack  {
            ZStack {
                Circle()
                    .fill(.blue.gradient)
                Image(systemName: "swift")
                    .resizable()
                    .scaledToFit()
                    .scaleEffect(0.6)
                    .imageScale(.large)
                    .foregroundStyle(.orange)

            }
            Text("You Are Awesome!")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.red)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
