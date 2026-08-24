/// A tiny greeting formatter used to give the demo pull request a real diff.
struct Greeter {
    let name: String

    func greeting() -> String {
        return "Hello, " + name + "!"
    }

    func farewell() -> String {
        return "Goodbye, " + name + "."
    }
}
