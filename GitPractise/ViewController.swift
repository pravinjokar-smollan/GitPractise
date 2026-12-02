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
        arrGitCommands.append("Git third commit")
        arrGitCommands.append("Git commit : 1)git branch -a 2)git restore .3) git checkout main 4)")
    }
    @IBAction func btnClick(_ sender: Any) {
        lblText.text = arrGitCommands.joined(separator: "\n")
    }
}

