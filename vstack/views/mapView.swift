//
//  map.swift
//  vstack
//
//  Created by Rajeev Dubey on 16/08/25.
//

import SwiftUI
import MapKit

struct mapView: View {
    
    @State private var resign = MKCoordinateRegion(center: CLLocationCoordinate2D(latitude: 21.8380, longitude: 73.7191), span: MKCoordinateSpan(latitudeDelta: 0.2, longitudeDelta: 0.2))
    var body: some View {
        Map(coordinateRegion: $resign)
    }
}

struct map_Previews: PreviewProvider {
    static var previews: some View {
        mapView()
    }
}
