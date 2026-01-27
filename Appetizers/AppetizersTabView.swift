//
//  AppetizersTabView.swift
//  Appetizers
//
//  Created by Alexandra on 27.01.26.
//

import SwiftUI

struct AppetizersTabView: View {
    var body: some View {
        TabView {
            AppetizerListView()
                 .tabItem {
                     Image(systemName: "house")
                     Text("Home")
                 }
            AccountView()
                 .tabItem {
                     Image(systemName: "person")
                     Text("Account")
                 }
            OrderView()
                 .tabItem {
                     Image(systemName: "bag")
                     Text("Order")
                 }
        }
        .tint(Color("brandPrimaryGreen"))
    }
}

#Preview {
    AppetizersTabView()
}
