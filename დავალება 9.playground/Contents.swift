import UIKit

// 9) შექმენით ორი Int ცვლადი: number და sum. while ციკლით გამოთვალეთ number-ის ციფრების ჯამი და შედეგი შეინახეთ sum-ში. მაგალითად, 1234-სთვის უნდა იყოს 10. დაბეჭდეთ საწყისი რიცხვი და მიღებული ჯამი.
var number = 4848
var sum = 0

while number > sum {
    sum += number % 10
    number /= 10
}

print(sum)


