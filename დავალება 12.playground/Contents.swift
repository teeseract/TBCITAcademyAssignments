import UIKit

// 12 გამოიყენეთ stride(from:to:by:) ფუნქცია, რათა დაბეჭდოთ ყველა ლუწი რიცხვი 2-დან 20-ის ჩათვლით, 2-იანი ბიჯით.

let biji = 2

for i in stride(from: biji, to: 22, by: 2) {
    print(i)
}


// ესეც შესაძლებელია through გამოყენებით
//for i in stride(from: biji, through: 20, by: 2) {
//    print(i)
//}
