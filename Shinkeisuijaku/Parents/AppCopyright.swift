//
//  AppCopyright.swift
//  Shinkeisuijaku
//
//  このアプリの著作権表示。おうちの方への画面のいちばん下に出す（子どもが遊ぶ画面には出さない）。
//  App Store の著作権表示（`AppStore/metadata/shared.json` の copyright）と同じ文字を、アプリの中ではここ 1 か所にまとめる（片方を変えたら、もう片方も変える）。
//

import Foundation

/// このアプリの著作権表示
enum AppCopyright {
    /// 著作権表示（年は権利を得た年＝最初のリリースの年なので、リリースのたびに変えなくてよい）
    static let notice = "© 2026 Takumi Muraishi"
    /// 画面に出す 1 行（権利の留保の決まり文句を足したもの。どの言語でも訳さない）
    static let noticeWithRightsReserved = "\(notice). All rights reserved."
}
