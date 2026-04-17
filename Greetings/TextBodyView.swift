//
//  TextBodyView.swift
//  Greetings
//
//  Created by Rifqi Rahmad Ichsan Makayasa Pratama on 17/04/26.
//

import SwiftUI

struct TextBodyView: View {
    let text: String
    let color: Color
    @State private var _color: Color
    let colors:[Color] = [
        .red, .orange, .yellow, .green, .blue, .purple, .pink
    ]
    
    init(text: String, color: Color) {
        self.text = text
        self.color = color
        self._color = color
    }
    
    var body: some View {
        Text(text)
            .padding(8)
            .foregroundStyle(.white)
            .background(_color.opacity(0.3))
            .cornerRadius(20)
            .shadow(color: _color, radius: 5, x: 10, y: 10)
            .onTapGesture {
                _color = colors.randomElement() ?? color
            }
    }
}

//#Preview {
//    TextBodyView(text: "Hello There", color: .green, )
//}
