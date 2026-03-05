//
//  ViewController.swift
//  Zodiaco-Ios
//
//  Created by Tardes on 3/3/26.
//

import UIKit

class ListViewController: UIViewController, UITableViewDataSource {
    var horoscopeList = Horoscope.horoscopeList
    
    @IBOutlet weak var tableView: UITableView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        tableView.dataSource = self
  
        }
   
func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
    return horoscopeList.count
}

    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "HoroscopeCell", for: indexPath)
        return cell
        
    }

    }
