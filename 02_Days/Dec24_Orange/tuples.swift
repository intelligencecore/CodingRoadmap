import Foundation


// Make a named tuple called phone with three parts: model (a String), 
// storage (an Int, in GB), and price (a Double).
// Print one line using the names, for example: iPhone 16 Pro, 256 GB, $1099.0
// Decompose phone into three constants, and print just the model and the price.
// Add typealias GB = Int at the top, and use it as the type of the storage part.

 // adding the typealias
typealias GB = Int


// let phone = (String, GB, Double)
let phone: (model: String, storage: GB, price: Double) = ("iPhone 16 Pro", 256, 1099.0)

//print
print("\(phone.model), \(phone.storage) GB, $\(phone.price)")

let (modelOfIphone, storageSize, priceInDls) = phone
print(storageSize, priceInDls)
print("\(modelOfIphone) is \(priceInDls)")
