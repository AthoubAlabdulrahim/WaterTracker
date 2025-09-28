//
//  ContentView.swift
//  Project1
//
//  Created by Athoub Alabdulrahim on 03/04/1447 AH.
//

import SwiftUI

struct ContentView: View {
    @State private var isAHealthEnabled = false
    @State private var cupsOfWaterDrank: Int = 0
    
    var body: some View {
        VStack (spacing: 20) {
            Text("Water Tracker 💦")
                .fontWeight(.bold)
                .font(.title2)
                .padding(.top)
            Toggle("Apple Health", isOn: $isAHealthEnabled)
                .padding(.horizontal)
            Stepper("Cups to drink per day \(cupsOfWaterDrank)", value: $cupsOfWaterDrank, in: 0...20)
                .padding(.horizontal)
            Button("Continue") {
                
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
