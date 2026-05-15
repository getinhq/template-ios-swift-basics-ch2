public struct Book: Equatable {
    public let title: String
    public init(title: String) { self.title = title }
}

public final class BookList {
    private var books: [Book] = []
    public init() {}

    public func add(title: String) {
        fatalError("Implement add per README")
    }

    public func remove(title: String) {
        fatalError("Implement remove per README")
    }

    public func allBooks() -> [Book] {
        fatalError("Implement allBooks per README")
    }
}
