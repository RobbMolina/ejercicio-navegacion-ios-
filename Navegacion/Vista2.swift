//
//  SwiftUIView.swift
//  Navegacion
//
//  Created by win603 on 29/09/25.
//

import SwiftUI

struct Vista2: View {
    var body: some View {
        ScrollView(.vertical){
            VStack{
                
                VStack{
                    ItemRowView()
                    ItemRowView()
                    ItemRowView()


                }
                
            }
        }
        

        
    }
}

#Preview {
    Vista2()
}
