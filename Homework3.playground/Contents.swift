let count = 2

let apples = if count % 100 >= 11 && count % 100 <= 14 {
    "яблок"
} else if count % 10 == 1 {
    "яблоко"
} else if count % 10 >= 2 && count % 10 <= 4 {
    "яблока"
} else {
    "яблок"
}

let result = "В корзине \(count) \(apples)"
print(result)
