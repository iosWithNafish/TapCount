//
//  ContentView.swift
//  Counter
//
//  Created by Nafish on 30/08/25.
//

import SwiftUI

struct ContentView: View {
    @State var count = 0
    var body: some View {
        VStack {
            Spacer()
            HStack{
                
                Text("\(count)")
                    .font(.largeTitle)
                    .bold()
            }
            Spacer()
            HStack {
                Button("Tap Me"){
                    count = count + 1
                }
                .foregroundColor(.white)
                .frame(width: 90,height: 50)
                .background(Color.blue)
                .cornerRadius(20)
               Spacer()
                Button("Reset"){
                    count = 0
                }
                .foregroundColor(.white)
                .frame(width: 90,height: 50)
                .background(Color.blue)
                .cornerRadius(20)
            }
            .padding()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
