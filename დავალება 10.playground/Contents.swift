import UIKit

// 10)  შექმენით String ცვლადი სიტყვით და Int ცვლადი count ნულის მნიშვნელობით. for-in ციკლით შეამოწმეთ სიტყვაში ხმოვნები a, e, i, o, u. თითოეული აღმოჩენისას გაზარდეთ count. ბოლოს დაბეჭდეთ საწყისი სიტყვა და ხმოვნების რაოდენობა.
var name = "Hello World"
var count = 0

for item in name {
    if item == "a" || item == "e" || item == "i" || item == "o" || item == "u" {
        count += 1
    }
}
print(name)
print(count)
