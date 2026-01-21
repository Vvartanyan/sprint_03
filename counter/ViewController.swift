//
//  ViewController.swift
//  counter
//
//  Created by Вадим Вартанян on 21.01.2026.
//

import UIKit

final class ViewController: UIViewController {
    @IBOutlet weak var counterLabel: UILabel!
    @IBOutlet weak var buttonPlus: UIButton!
    
    private var count: Int = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func counterIncrement(_ sender: Any) {
        count += 1
        counterLabel.text = "Значение счетчика: " + String (count)
    }
    
    
}

