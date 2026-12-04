do {
    let jsonData = try JSONEncoder().encode(student)

    let jsonString = String(data: jsonData, encoding: .utf8)!

    print(jsonString)
} catch {
    print("Encoding failed: \(error)")
}