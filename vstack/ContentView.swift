//
//  ContentView.swift
//  vstack
//
//  Created by Rajeev Dubey on 16/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            
            mapView().frame(height:300)
            imageView().offset(y:-130)
                .padding(.bottom, -130)
            
            VStack(alignment: .leading) {
                Text("Sardar Valabhbhai Patel").font(.title)
                HStack{
                    Text("Statue of unity")
                    Spacer()
                    Text("Gujrat")
                }
                .font(.subheadline)
                .foregroundColor(Color.gray)
                
                Divider()
                
                Text("About the statue of Unity").font(.title2)
                Text("This is the test description where we can describe the best place in Gujrat").font(.subheadline).foregroundColor(Color.gray)
            }
            .padding()
            
            Spacer()
        }
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
