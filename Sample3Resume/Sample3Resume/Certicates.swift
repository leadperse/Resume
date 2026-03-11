//
//  Certicates.swift
//  Sample3Resume
//
//  Created by Fahima Qaybdid on 2/27/24.
//

import SwiftUI

struct Certicates: View {
    var body: some View {
        VStack (alignment:.leading, spacing: 20){
            Text("Certficate")
                .font(.system(size: 30))
                .fontWeight(.medium)
                .foregroundColor(.brown)
        }
        
        Text("First Aid CPR")
            .font(.subheadline)
        Text("App Development (In-progress)")
            .font(.subheadline)
        Text("2nd Place BPA for Computer Modeling")
            .font(.subheadline)
        
       
        
            .padding(EdgeInsets(top: 0, leading: 0, bottom: 10, trailing: 0))
        Divider()
    }
    
}

    
#Preview {
    Certicates()
}
