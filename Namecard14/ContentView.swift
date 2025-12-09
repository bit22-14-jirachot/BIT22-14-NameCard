//
//  ContentView.swift
//  Namecard14
//
//  Created by USER922-14 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Jirachot Jitman")
                .font(.largeTitle)
                .bold()
                .background(.yellow)
                .foregroundStyle(.blue)
                .cornerRadius(10)
            Text("6711677168932")
                .foregroundStyle(.white)
                .bold()
            Text("Computer Department")
                .foregroundStyle(.white)
                .bold()
        }
        .padding()
        .background(.blue)
        .cornerRadius(25)
        .frame(width: 300 , height: 300)
    }
}

#Preview {
    ContentView()
}
