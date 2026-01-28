//
//  Appetizer.swift
//  Appetizers
//
//  Created by Alexandra on 28.01.26.
//

import Foundation

struct Appetizer: Decodable, Identifiable {
    let id: Int
    let name: String
    let description: String
    let price: Double
    let imageURL: String
    let calories: Int
    let protein: Int
    let carbs: Int
}


struct AppetizerResponse: Decodable {
    let request: [Appetizer]
}


struct MockData {
    
    static let sampleAppetizer = Appetizer(id: 0011,
                                           name: "Test Appetizer",
                                           description: "This is the description for my appetizer. It's yummy.",
                                           price: 9999.99,
                                           imageURL: "asian-flank-steak",
                                           calories: 99,
                                           protein: 99,
                                           carbs: 99)
    
    static let appetizers       = [sampleAppetizer, orderItemOne, orderItemTwo, orderItemThree]
    
    static let orderItemOne     = Appetizer(id: 0001,
                                            name: "Appetizer One",
                                            description: "This is the description for my appetizer. It's yummy.",
                                            price: 8.99,
                                            imageURL: "asian-flank-steak",
                                            calories: 99,
                                            protein: 99,
                                            carbs: 99)
    
    static let orderItemTwo     = Appetizer(id: 0002,
                                            name: "Appetizer Two",
                                            description: "This is the description for my appetizer. It's yummy.",
                                            price: 10.99,
                                            imageURL: "asian-flank-steak",
                                            calories: 99,
                                            protein: 99,
                                            carbs: 99)
    
    static let orderItemThree   = Appetizer(id: 0003,
                                            name: "Appetizer Three",
                                            description: "This is the description for my appetizer. It's yummy.",
                                            price: 2.99,
                                            imageURL: "asian-flank-steak",
                                            calories: 99,
                                            protein: 99,
                                            carbs: 99)
    
    static let orderItems       = [orderItemOne, orderItemTwo, orderItemThree]
}
