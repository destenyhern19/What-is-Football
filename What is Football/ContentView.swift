//
//  ContentView.swift
//  What is Football
//
//  Created by HERNANDEZ, DESTENY on 11/18/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 20) {
            // Large, bold title text
            Text("What is Football?")
                .font(.largeTitle)
                .fontWeight(.bold)
            // Three images side-by-side inside an HStack
            HStack(spacing: 15) {
                // American Football (Red)
                Image(systemName: "figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 80, height: 80)
                    .foregroundColor(.red)
                // Australian Football (Blue)
                    Image(systemName: "figure.australian.football")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 80, height: 80)
                        .foregroundColor(.blue)
                               
                        // Soccer / World Football (Green)
                        Image(systemName: "figure.soccer")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 80, height: 80)
                        .foregroundColor(.green)
                }
                }
            .padding()
        }
        }

    #Preview {
        ContentView()
    }
