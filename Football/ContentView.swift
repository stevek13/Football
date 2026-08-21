//
//  ContentView.swift
//  Football
//
//  Created by Steve on 8/21/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
           Text("What is Football to You?")
                .font(.largeTitle)
                .fontWeight(.thin )
                .foregroundStyle(Color.green)
                .padding()
            HStack {
                Image(systemName:  "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.blue)
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.indigo)
                Image(systemName: "figure.indoor.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.purple)
            }
          
        }
        .padding()
       
    }
}

#Preview {
    ContentView()
}
