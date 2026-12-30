import UIKit

// 15 შექმენით Double ტიპის მასივი, რომელშიც შეინახავთ 5 რიცხვს. for-in ციკლის გამოყენებით გამოთვალეთ ელემენტების საშუალო არითმეტიკული.

let numbers: [Double] = [4.0, 8.0, 6.0, 7.0, 9.0]
var sum : Double = 0
var count: Double = 0


for number in numbers {
    sum += number
    count += 1
    
}

var sashualo = sum / count
print(sashualo)
