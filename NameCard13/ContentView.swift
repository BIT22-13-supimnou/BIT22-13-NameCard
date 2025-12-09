//
//  ContentView.swift
//  NameCard13
//
//  Created by USER922-13 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit ()
                .clipShape(Circle())
            Text("supim Nou")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.orange)
                .cornerRadius(10)
            Text("6711673168880")
                .bold()
                .foregroundStyle(.blue)
            
            Text("Computer Department")
                .bold().foregroundStyle(.blue)
        }
        .padding()
        .background(.black )
        .frame(width: 250, height: 300)
        .cornerRadius(50)
        
    }
}

#Preview {
    ContentView()
}
