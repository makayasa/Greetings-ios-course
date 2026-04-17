//
//  TittleView.swift
//  Greetings
//
//  Created by Rifqi Rahmad Ichsan Makayasa Pratama on 17/04/26.
//

import SwiftUI

struct TitleView: View {
    let diameter = 80
    let lineWidth = 15.0
    var body: some View {
        HStack {
            Spacer()
            VStack(alignment: .leading) {
                Text("Greetings")
                    .font(.largeTitle)
                    .foregroundStyle(.white)
                    .fontWeight(.semibold)
                Text("Exploring iOS Programming")
                    .font(.headline)
                    .foregroundStyle(.white)
                    .fontWeight(.thin)
            }
            Spacer()
            Circle()
                .strokeBorder(
                    AngularGradient(
                        gradient: Gradient(
                            colors: [
                                .red,
                                .orange,
                                .yellow,
                                .green,
                                .blue,
                                .purple,
                            ]
                        ),
                        center: .center,
                        angle: Angle(
                            degrees: 90
                        )
                    ),
                    lineWidth: lineWidth
                )
                .frame(width: 80, height: 80)
                .onTapGesture {
                    <#code#>
                }
        }.padding()
    }
}

#Preview {
    TitleView()
    Spacer()
}
