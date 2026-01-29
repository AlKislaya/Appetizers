//
//  AppetizerListCell.swift
//  Appetizers
//
//  Created by Alexandra on 28.01.26.
//

import SwiftUI

struct AppetizerListCell: View {
    let appetizer: Appetizer
    var body: some View {
        HStack(spacing: 20) {
            Image(validateImageUrl(for: appetizer.imageURL))
                .resizable()
                .aspectRatio(contentMode: .fit)
                .frame(height: 90)
                .cornerRadius(12)
            VStack(alignment: .leading, spacing: 5) {
                Text(appetizer.name)
                    .font(.title3)
                
                Text(appetizer.price.formatted(.currency(code: "USD")))
                    .font(.subheadline)
                    .foregroundStyle(.gray)
                    .fontWeight(.semibold)
            }
        }
    }
    
    func validateImageUrl(for url: String) -> String {
        return UIImage(named: url) != nil ? url : "food-placeholder"
    }
}

#Preview {
    List() {
        AppetizerListCell(appetizer: MockData.sampleAppetizer)
    }
}
