//
//  ContentView.swift
//  Landmarks
//
//  Created by Manoprasanth MATHAVAN on 09/12/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}
