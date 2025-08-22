//
//  ViewController.swift
//  ViewController
//
//  Created by İlkin Soydaş on 20.08.2025.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var firstLabel: UILabel!
    
    @IBOutlet weak var textField: UITextField!
    
    var alinanSifre = ""
    
    override func viewDidLoad() {
        super.viewDidLoad()
        print("view did load")
    }
    
    override func viewDidAppear(_ animated: Bool) {
        print("view did appear")
    }
    
    override func viewDidDisappear(_ animated: Bool) {
        print("view did disappear")
    }
    
    override func viewWillAppear(_ animated: Bool) {
        print("view will appear")
        textField.text = "" 
    }
    
    override func viewWillDisappear(_ animated: Bool) {
        print("view will disappear")
    }

    @IBAction func butonTiklandi(_ sender: Any) {
        alinanSifre = textField.text!
        
        performSegue(withIdentifier: "toSecondVS", sender: nil)
    }
    
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        if segue.identifier == "toSecondVS" {
            let destinationVC = segue.destination as! Second_ViewController
            destinationVC.girilenSifre = alinanSifre
        }
    }
}

