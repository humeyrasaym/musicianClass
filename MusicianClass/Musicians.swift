//
//  Musicians.swift
//  MusicianClass
//
//  Created by Hümeyra SAYIM on 12/9/22.
//

import Foundation

enum MusicianType {
case Vocalist
case Drummer
case Bassist
case LeadGuitar
}

class Musicians {
    
    var name: String
    var age: Int
    var instrument: String
    var type: MusicianType
    
    
    init(name: String, age: Int, instrument: String, type: MusicianType) {
        self.name = name
        self.age = age
        self.instrument = instrument
        self.type = type
    }
    
    func sing(){
        print("nothing else matters")
    }
    
}
