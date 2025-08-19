//
//  Helper.swift
//  MultipleFilesSimpleExample
//
//  Created by mac on 19/08/2025.
//

import Foundation

let greetings = ["Hello","Hola", "Bonjour"]

extension ViewController {
    @IBAction func Button1(_ sender: Any) {
        print("Button 3 pressed")
        Label1.text = greetings.randomElement()
    }
    
    
    @IBAction func Button2(_ sender: Any) {
        print("Button 2 pressed")
        Label2.text = greetings.randomElement()
    }

}
