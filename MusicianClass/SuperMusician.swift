//
//  SuperMusician.swift
//  MusicianClass
//
//  Created by Hümeyra SAYIM on 12/12/22.
//

import Foundation

class SuperMusician : Musicians{
    
    func sing2 (){
        print("enter sandman")
    }
    
    override func sing(){
        
        super.sing()
        print("exit light")
    }
    
}
