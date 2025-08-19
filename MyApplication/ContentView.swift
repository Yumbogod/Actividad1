//
//  ContentView.swift
//  MyApplication
//
//  Created by win603 on 11/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        Text("Hola Mundo asdf sf saf sadf saf saf sadf asf sa asdf dsa  qrwvewqv")
            .font(.title)
            .fontWeight(/*@START_MENU_TOKEN@*/.bold/*@END_MENU_TOKEN@*/)
            .foregroundColor(.pink)
            .multilineTextAlignment(.center)
            .lineLimit(2)
            .padding()
            //.frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(Color.yellow)
            .padding(.top)
            .background(Color.blue)
            .clipShape(RoundedRectangle(cornerRadius: 20))
            .shadow(radius: 12,x: 12, y: 12)
            .rotationEffect(.degrees(23))
            .blur(radius: 0)
            .offset(x:40, y:40)
            .scaleEffect(1.2)
    }
}

#Preview {
    ContentView()
}
