//
//  Second ViewController.swift
//  ViewController
//
//  Created by İlkin Soydaş on 20.08.2025.
//

import UIKit

class Second_ViewController: UIViewController {

    @IBOutlet weak var secondLabel: UILabel!

    @IBOutlet weak var bulunanSifreLabel: UILabel!
    
    var girilenSifre = ""
    
    override func viewDidLoad() {
        super.viewDidLoad()
        bulunanSifreLabel.text = girilenSifre
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
