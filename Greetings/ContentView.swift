//
//  ContentView.swift
//  Greetings
//
//  Created by Rifqi Rahmad Ichsan Makayasa Pratama on 17/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            LinearGradient(
                colors: [.black, .gray, .white],
                startPoint: .topLeading,
                endPoint: .bottomTrailing)
            .ignoresSafeArea()
            VStack {
                TitleView()
                BodyView()
                Spacer()
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
