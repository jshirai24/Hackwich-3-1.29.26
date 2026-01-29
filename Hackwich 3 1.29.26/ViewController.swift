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
     
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        
        colorMessage.text = ""
        colorMessage.isHidden = true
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
            
            
            
        }
        
    


