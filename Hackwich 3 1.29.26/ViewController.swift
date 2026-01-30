//
//  ViewController.swift
//  Hackwich 3 1.29.26
//
//  Created by Jillian Shirai on 1/29/26.
//

import UIKit

class ViewController: UIViewController {
    
    var firstSentence = "Yellow"
    var secondSentence = "Green"
    var thirdSentence = "cool"
    let numberOne = 10
    let numberTwo = 20
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        colorMessage.text = ""
        colorMessage.isHidden = true
        firstLabel.text = "First Label"
        secondLabel.text = "Second Label"
    }
    
    @IBOutlet weak var ChangeColor: UIButton!
    
    @IBOutlet weak var colorMessage: UILabel!
    
    
    
    @IBAction func pressChangeColorPressed(_ sender: UIButton)
    {
        //Code Block
        if firstSentence == secondSentence {view.backgroundColor = .red }
        else {view.backgroundColor = .blue
            colorMessage.text = "This background color is \(thirdSentence)."
            colorMessage.isHidden = false
            
        }
    }
    
    @IBOutlet weak var secondLabel: UILabel!
    @IBOutlet weak var firstLabel: UILabel!
    @IBAction func pressTextChangePressed(_ sender: UIButton) {
        if firstLabel.text == "First Label" {firstLabel.text = "Hello User"}
        else {secondLabel.text = "Hello Guest"
            
        }
    }
    @IBAction func additionPressed(_ sender: UIButton) {
        if numberOne > numberTwo {print("The code in this block will not execute")}
        else {view.backgroundColor = .green
            let numberThree = 30
            print(numberThree)
        }
    }
    
}
    


