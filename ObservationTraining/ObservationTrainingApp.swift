//
//  ObservationTrainingApp.swift
//  ObservationTraining
//
//  Created by YoonieMac on 12/27/25.
//

import SwiftUI

@main
struct ObservationTrainingApp: App {
    
    @State private var counterVM: CounterModel = CounterModel()
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(counterVM)
        }
    }
}
