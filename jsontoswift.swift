import Foundation

let json = """
{
    "name": "Arun",
    "age": 21,
    "department": "CSE"
}
"""

let data = Data(json.utf8)

do {
    let student = try JSONDecoder().decode(Student.self, from: data)

    print(student.name)
    print(student.age)
    print(student.department)
} catch {
    print("Decoding failed: \(error)")
}