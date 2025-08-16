//
//  image.swift
//  vstack
//
//  Created by Rajeev Dubey on 16/08/25.
//

import SwiftUI

struct imageView: View {
    var body: some View {
        Image("sp")
            .imageScale(.large)
            .foregroundColor(.accentColor)
            .clipShape(Circle())
            .shadow(radius: 7)
            .overlay(Circle().stroke(Color.white))
    }
}

struct image_Previews: PreviewProvider {
    static var previews: some View {
        imageView()
    }
}
