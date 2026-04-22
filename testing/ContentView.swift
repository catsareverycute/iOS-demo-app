//
//  ContentView.swift
//  testing
//
//  Created by Student on 4/20/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "flag")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Fun")
            Text("Yes")
            Text("More text")
            Text("Commit 1")
            Text("Commit 2")
            Text("Commit 3")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
