func getTextSize(text: String, length: (Int) -> Void) {
    length(text.count)
}

getTextSize(text: "Привет!") { length in
    print("Длина строки: \(length)")
}
