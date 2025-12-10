//
//  LanmarkRow.swift
//  Landmarks
//
//  Created by Manoprasanth MATHAVAN on 10/12/25.
//

import SwiftUI

struct LanmarkRow: View {
    var landmark: Landmark
    var body: some View {
        HStack{
            landmark.image
                .resizable()
                .frame(width: 50, height: 50)
                .clipShape(.circle)
                .overlay{
                    Circle().stroke(.white, lineWidth: 2)
                }
                .shadow(radius: 7)
            Text(landmark.name)
            Spacer()
            if(landmark.isFavorite){
                Image(systemName: "star.fill")
                    .foregroundStyle(.yellow)
            }
        }
    }
}


#Preview("Grouped View"){
    let landmarks = ModelData().landmarks
    Group {
        LanmarkRow(landmark: landmarks[2])
        LanmarkRow(landmark: landmarks[3])
    }
}
