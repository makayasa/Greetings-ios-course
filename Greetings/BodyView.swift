//
//  BodyView.swift
//  Greetings
//
//  Created by Rifqi Rahmad Ichsan Makayasa Pratama on 17/04/26.
//

import SwiftUI

struct BodyData {
    var id:UUID
    var text: String
    var color: Color
}

struct BodyView: View {
    let datas:[BodyData] = [
        .init(id: UUID(), text: "Hello There", color: .green),
        .init(id: UUID(), text: "Welcome to Swift Programming", color: .gray),
        .init(id: UUID(), text: "Are you ready to", color: .yellow),
        .init(id: UUID(), text: "Start exploring", color: .red),
        .init(id: UUID(), text: "BOOM", color: .purple)
    ]
    var body: some View {
        VStack(alignment: .leading, spacing: 10) {
            ForEach(datas, id: \.id) { data in
                TextBodyView(text: data.text, color: data.color)
            }
        }
    }
}

#Preview {
    BodyView()
}
