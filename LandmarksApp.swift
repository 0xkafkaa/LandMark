//
//  LandmarksApp.swift
//  Landmarks
//
//  Created by Manoprasanth MATHAVAN on 09/12/25.
//

import SwiftUI

@main
struct LandmarksApp: App {
    @State private var modelData = ModelData()
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(ModelData())
        }
    }
}
