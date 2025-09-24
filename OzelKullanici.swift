//
//  OzelKullanici.swift
//  SwiftOOP
//
//  Created by İlkin Soydaş on 24.09.2025.
//

import Foundation

class OzelKullanici: Kullanici {
    func yeniFonk() {
        print("yeni fonk. calistirildi")
    }
    
    override func OrnekFonk() {
        super.OrnekFonk()
        print("Ozelden calistirilan ornek")
    }
}
