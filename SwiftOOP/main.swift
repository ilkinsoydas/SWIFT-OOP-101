//
//  main.swift
//  SwiftOOP
//
//  Created by İlkin Soydaş on 22.09.2025.
//

import Foundation


let kullanici = Kullanici(isim: "Ilkin", yas: 22, meslek: "Ogrenci", tip: .AdminK)
kullanici.isim = "Ilkin"
kullanici.meslek = "Yazılım"
kullanici.yas = 22

print(kullanici.yas)

let Ilkin = Kullanici(isim: "Ayse", yas: 25, meslek: "Ogretmen", tip: .NormalK)
let Zeynep = OzelKullanici(isim: "Zeynep", yas: 28, meslek: "Mühendis", tip: .YetkisizK)

print(Zeynep.yas)
Zeynep.OrnekFonk()
Zeynep.yeniFonk()

