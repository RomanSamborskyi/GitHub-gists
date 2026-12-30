//
//  ContentView.swift
//  GITHub gists
//
//  Created by Roman Samborskyi on 29.12.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
        .frame(width: 400, height: 400)
        .background(Color.blue)
        
    }
}

#Preview {
    ContentView()
}
