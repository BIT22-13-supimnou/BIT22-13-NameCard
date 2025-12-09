//
//  ShowTeamView.swift
//  NameCard13
//
//  Created by USER922-13 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
        Text("my Teams")
            .font(.largeTitle)
            .bold()
            .padding()
            HStack{
                Image("profile")
                    .resizable()
                    .clipShape(Circle())
                    .scaledToFit()
                    .frame(width: 150, height:150)
                               VStack{
                        Text("Supim No")
                                       .background(.yellow)
                        Text("671167168880")
                        Text("Computer Dept")
                                      
                    
                    }
           
                }
            .padding()
            .background(.orange)
            .cornerRadius(15)
            
            HStack{
                Image("1")
                    .resizable()
                    .clipShape(Circle())
                    .scaledToFit()
                    .frame(width: 150, height:150)
                    .clipShape(Circle())
                VStack{
                    Text("Wanlop ")
                        .background(.red)
                    Text("6711671165647")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                    
                    
                }
            }
                           
                .padding()
                .background(.blue)
                .cornerRadius(15)
            
            HStack{
                Image("2")
                    .resizable()
                    .clipShape(Circle())
                    .scaledToFit()
                    .frame(width: 150, height:150)
                    .clipShape(Circle())
                VStack{
                    Text("Patihan")
                        .background(.white)
                    Text("6711670168300")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
                           
                .padding()
                .background(.pink)
                .cornerRadius(15)
            
    }
            .background(.white)
            
         }
            
     }
       

#Preview {
    ShowTeamView()
}
