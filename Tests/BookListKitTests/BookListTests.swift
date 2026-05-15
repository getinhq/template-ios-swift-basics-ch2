import XCTest
@testable import BookListKit

final class BookListTests: XCTestCase {
    func testAddAndList() {
        let list = BookList()
        list.add(title: "Dune")
        XCTAssertEqual(list.allBooks().map(\.title), ["Dune"])
    }
}
