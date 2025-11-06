//
//  ContentView.swift
//  Peace_Love_andUnderstanding
//
//  Created by CUEVA VASQUEZ, JUSTIN on 11/6/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "Peace"
    @State private var imageName = "peacesign"
    var body: some View {
        VStack {
            Text("What's So Funny 'Bout")
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            
            Image(systemName: imageName)
                .resizable()
                .scaledToFit()
                .frame(width: 300, height: 300)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.purple)
            
            Spacer()
            HStack{
                Button("Understanding") {
                    message = "Understanding"
                    imageName = "lightbulb"
                }
                .tint(.purple)
                .buttonStyle(.borderedProminent)
                Button("Love") {
                    message = "Love"
                    imageName = "heart"
                }
                .tint(.purple)
                .buttonStyle(.borderedProminent)
                Button("Peace") {
                    message = "Peace"
                    imageName = "peacesign"
                }
                .tint(.purple)
                .buttonStyle(.borderedProminent)
            }
            
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
