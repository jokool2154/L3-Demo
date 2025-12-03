//
//  ContentView.swift
//  L3 Demo
//
//  Created by sir waddles the third on 12/3/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
       
        ZStack {
            Color(.systemMint)
                .ignoresSafeArea()
            
            VStack(alignment: .leading, spacing: 20.0){
                Image("carnival")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(15)
                
                HStack {
                    
                    Text("Carnival of the World")
                        .font(.title)
                        .fontWeight(.bold)
                    
                    Spacer()
                    
                    VStack {
                        
                        HStack {
                            Image(systemName: "star.fill")
                            
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.leadinghalf.filled")
                        }
                        
                        Text ("(Reviews 361)")
                        
                    }
                    .foregroundColor(.orange)
                    .font(.caption)
                }
                
                Text ("Come visit us at the Carnival of the World!")
                HStack {
                    Spacer()
                    Image(systemName: "bolt.circle.fill")
                    Image(systemName: "smiley.fill")
                } .foregroundColor(.gray)
                    .font(.caption)
                
                
                
            }
            .padding()
            .padding()
            .background(Rectangle()
                .foregroundColor(.white))
            .cornerRadius(15)
            .shadow(radius: 15)
            .padding()
        }
       
        
        
    }
    
    
    
    }
#Preview {
    ContentView()
}
