import XCTest

final class LaunchTests: XCTestCase {
    @MainActor
    func testLaunchShowsAddConnection() {
        let app = XCUIApplication()
        app.launch()
        XCTAssertTrue(app.buttons["AddButton"].waitForExistence(timeout: 15))
    }
}
