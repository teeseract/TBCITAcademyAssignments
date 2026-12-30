import UIKit

// 14 შექმენით Int ტიპის მასივი 5 რიცხვით. for-in ციკლის გამოყენებით გამოთვალეთ ყველა ელემენტის ჯამი და დაბეჭდეთ შედეგი.

let numbers: [Int] = [4, 6, 8, 9, 2]
var jami: Int = 0

for i in numbers {
    jami += i
}
print(jami)
