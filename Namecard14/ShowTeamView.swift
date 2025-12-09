//
//  ShowTeamView.swift
//  Namecard14
//
//  Created by USER922-14 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(.circle)
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Mr. Jirachot Jitman")
                        .background(.yellow)
                        .cornerRadius(5)
                        .bold()
                        .foregroundStyle(.white)
                    Text("6711677168932")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Compuler Department")
                        .foregroundStyle(.white)
                }
                
            }
            .padding()
            .frame(width: 375,height: 125)
            .background(.blue)
            .cornerRadius(25)
            .shadow(radius: 10)
            
            HStack{
                Image("profile3")
                    .resizable()
                    .scaledToFit()
                    .clipShape(.circle)
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Mr. Nipitpon Thamrom")
                        .background(.blue)
                        .cornerRadius(5)
                        .bold()
                        .foregroundStyle(.white)
                    Text("6711670168968")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Compuler Department")
                        .foregroundStyle(.white)
                }
                
            }
            .padding()
            .frame(width: 375,height: 125)
            .background(.green)
            .cornerRadius(25)
            .shadow(radius: 10)
            
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(.circle)
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Mr. Thirarat Daokhun")
                        .background(.orange)
                        .cornerRadius(5)
                        .bold()
                        .foregroundStyle(.white)
                    Text("6711674168845")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Compuler Department")
                        .foregroundStyle(.white)
                }
                
            }
            .padding()
            .frame(width: 375,height: 125)
            .background(.red)
            .cornerRadius(25)
            .shadow(radius: 10)
            
            
        }
    }
}

#Preview {
    ShowTeamView()
}
