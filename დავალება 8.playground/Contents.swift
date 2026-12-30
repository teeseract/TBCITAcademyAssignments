import UIKit

// 8) დაწერეთ if else-if else კონსტრუქცია, რომელიც შეამოწმებს Int ცვლადის დადებით, უარყოფით ან ნულის ტოლ მნიშვნელობას და შესაბამის შეტყობინებას დაბეჭდავს.

var number1: Int = 4
 if number1 > 0 {
     print("არის დადებითი")
 } else if number1 < 0 {
     print("უარყოფითია")
 } else if number1 == 0 {
     print("ნულის ტოლია")
 }else {
     print("არვიცი")
 }
// ესეც შეგვიძლია

//var number1: Int = -4
// if number1 > 0 {
//     print("არის დადებითი")
// } else if number1 < 0 {
//     print("უარყოფითია")
// } else {
//     print("ნულის ტოლია")
