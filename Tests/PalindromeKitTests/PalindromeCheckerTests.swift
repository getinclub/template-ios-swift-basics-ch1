import XCTest
@testable import PalindromeKit

final class PalindromeCheckerTests: XCTestCase {
    func testRacecar() {
        XCTAssertTrue(PalindromeChecker.isPalindrome("racecar"))
    }

    func testHello() {
        XCTAssertFalse(PalindromeChecker.isPalindrome("hello"))
    }
}
