/// A tiny greeting formatter used to give the demo pull request a real diff.
struct Greeter {
    let name: String

    func greeting() -> String {
        "Hello, \(name)!"
    }

    func farewell() -> String {
        "Goodbye, \(name)."
    }

    /// Greets a whole group, Oxford comma included.
    func groupGreeting(_ names: [String]) -> String {
        switch names.count {
        case 0: "Hello!"
        case 1: "Hello, \(names[0])!"
        default: "Hello, " + names.dropLast().joined(separator: ", ") + ", and \(names.last!)!"
        }
    }
}
