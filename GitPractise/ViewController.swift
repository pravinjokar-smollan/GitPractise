//
//  ViewController.swift
//  GitPractise
//
//  Created by Pravin on 30/11/26.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var lblText: UILabel!
    var arrGitCommands: [String] = []
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        self.addGitCommands()
    }
    func addGitCommands() {
        arrGitCommands.append("Git started")
        arrGitCommands.append("Git second commit")
        arrGitCommands.append("Git day 3 commit")

    }
    @IBAction func btnClick(_ sender: Any) {
        lblText.text = arrGitCommands.joined(separator: "\n")
    }
}

