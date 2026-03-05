//
//  Horoscope.swift
//  Zodiaco-Ios
//
//  Created by Tardes on 3/3/26.
//

import Foundation
import UIKit

struct Horoscope {
    let id: String
    let name: String
    let dates: String
    let image: String
    
    func getIcon() -> UIImage? {
        return UIImage(named: "horoscope_icons/\(id)")
    }
    
    static let horoscopeList: [Horoscope] = [
        Horoscope( id:"aries", name :"Aries", dates: "21 Marzo al 19 Abril", image:""),
        Horoscope( id:"taurus", name :"Tauro", dates: "20 Abril al 20 Mayo", image:""),
        Horoscope( id:"gemini", name :"Geminis", dates:"21 Mayo al 22 Junio",image:""),
        Horoscope( id:"cancer", name :"Cancer", dates: "21 Junio al 22 Julio",image:""),
        Horoscope( id:"leo", name :"Leo", dates: "23 Julio al 22 Agosto",image:""),
        Horoscope( id:"virgo", name :"Virgo", dates: "23 Agosto al 22 Septiembre",image:""),
        Horoscope( id:"libra", name :"Libra", dates: "23 Septiembre al 22 Octubre",image:""),
        Horoscope( id:"scorpio", name :"Escorpio", dates: "23 Octubre al 22 Noviembre", image:""),
        Horoscope( id:"sagittarius", name :"Sagitario", dates: "23 Noviembre al 21 Diciembre", image:""),
        Horoscope( id:"capricorn", name :"Capricornio", dates: "22 Diciembre al 19 Enero", image:""),
        Horoscope( id:"aquarius", name :"Acuario", dates: "20 Enero al 18 Febrero", image:""),
        Horoscope( id:"pisces", name :"Piscis", dates: "19 febrero al 20 Marzo", image:"",)
    ]
    }
