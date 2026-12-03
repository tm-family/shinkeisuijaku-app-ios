//
//  AppCopyrightTests.swift
//  ShinkeisuijakuTests
//
//  おうちの方への画面に出す著作権表示の文字を確かめる。
//

@testable import Shinkeisuijaku
import Testing

struct AppCopyrightTests {
    /// App Store の著作権表示（`AppStore/metadata/shared.json` の copyright）と同じ文字にする
    @Test
    func noticeMatchesAppStoreCopyright() {
        #expect(AppCopyright.notice == "© 2026 Takumi Muraishi")
    }

    /// 画面に出す 1 行は、著作権表示に権利の留保の決まり文句を足したもの
    @Test
    func noticeWithRightsReservedAppendsFixedPhrase() {
        #expect(AppCopyright.noticeWithRightsReserved == "© 2026 Takumi Muraishi. All rights reserved.")
    }
}
