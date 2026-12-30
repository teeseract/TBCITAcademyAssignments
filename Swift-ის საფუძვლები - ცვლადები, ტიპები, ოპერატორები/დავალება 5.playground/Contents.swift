import UIKit

// 5) შექმენით Optional String ტიპის ცვლადი. მნიშვნელობის უსაფრთხოდ ამოღებისთვის გამოიყენეთ optional binding (if let) და დაბეჭდეთ მიღებული მნიშვნელობა.

var name: String? = "Giorgi Orbeladze"

if let name1 =  name {
    print(name1)
} else {
    print("ოფშენალი ვერ ამოვიღე")
}

var name2: String?

if let name3 =  name2 {
    print(name3)
    
} else {
    print("ოფშენალი ვერ ამოვიღე")
}
