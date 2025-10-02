//
//  ContentView.swift
//  Navegacion
//
//  Created by win603 on 29/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack{
            Text("Bienvenido a mercado libre")
                .font(.title)
                .padding()
                .foregroundStyle(.white)
                .fontWeight(.bold)
            VStack{
                NavigationStack {
                    Spacer()
                    NavigationLink(destination: Vista2()){
                        Text("Iniciar navegacion")
                            .font(.title)
                            .fontWeight(.bold)
                            .padding()
                            .background(.gray.opacity(0.3))
                            .cornerRadius(10)
                    }
                    Spacer()
                    Text("Desarrollado por betungas")
                }
            }
                
                .background(Color.black)
            }
        
        .background(Color.yellow)
        
    }
}

#Preview {
    ContentView()
}
