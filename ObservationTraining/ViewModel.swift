//
//  ViewModel.swift
//  ObservationTraining
//
//  Created by YoonieMac on 12/27/25.
//

import Foundation


@Observable
class CounterModel {
    private var count: Int = 0
    
    func getCount() -> Int {
        return count
    }
    
    func add() {
        count += 1
    }
    
    func subtract() {
        count -= 1
    }
}
