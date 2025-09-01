//
//  main.swift
//  MusicianClass
//
//  Created by Hümeyra SAYIM on 12/9/22.
//

import Foundation

let james = Musicians(name: "James", age: 50, instrument: "Guitar", type: .Vocalist)
print(james.age)
print(james.type)
james.sing()

let kirk = SuperMusician(name: "Kirk", age: 55, instrument: "Guitar", type: .LeadGuitar)
kirk.sing2()
kirk.sing()




