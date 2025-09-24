//
//  Kullanici.swift
//  SwiftOOP
//
//  Created by İlkin Soydaş on 22.09.2025.
//

import Foundation

enum KullaniciTipi {
    case AdminK
    case NormalK
    case YetkisizK
}

class Kullanici {
    var isim: String
    var yas: Int
    var meslek: String
    var tip: KullaniciTipi
    
    init(isim: String, yas: Int, meslek: String, tip: KullaniciTipi) {
        self.isim = isim
        self.yas = yas
        self.meslek = meslek
        self.tip = tip
    }
    
    func OrnekFonk() {
        print("Ornek fonk. calistirildi.")
    }
}
