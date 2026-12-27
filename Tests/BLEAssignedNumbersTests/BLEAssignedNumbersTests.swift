import XCTest
import BLEAssignedNumbers


final class BLEAssignedNumbersTests: XCTestCase {
    func testCCCD() throws {
        XCTAssertEqual(
            AssignedNumbers.Descriptors.clientCharacteristicConfiguration.uuid().uuidString,
            "00002902-0000-1000-8000-00805F9B34FB"
        )
    }


    func testUUID32BitsUsesEveryByte() {
        XCTAssertEqual(
            uuid32Bits(0x12, 0x34, 0x56, 0x78).uuidString,
            "12345678-0000-1000-8000-00805F9B34FB"
        )
    }
}
