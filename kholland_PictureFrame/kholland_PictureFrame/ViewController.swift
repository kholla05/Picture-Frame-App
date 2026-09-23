//
//  ViewController.swift
//  kholland_PictureFrame
//
//  Created by Kiera Holland on 9/22/26.
//

import UIKit

class ViewController: UIViewController {
    var alpha = 1.0
    @IBOutlet weak var myIMG: UIImageView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        alpha = 1.0
    }

    @IBAction func btnAction(_ sender: Any) {
        alpha = alpha - 0.2
        if alpha < 0.0{
            alpha = 1.0
        }
        myIMG.alpha = alpha
        
    }
    
}

