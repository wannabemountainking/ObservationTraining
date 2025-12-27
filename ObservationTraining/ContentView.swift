//
//  ContentView.swift
//  ObservationTraining
//
//  Created by YoonieMac on 12/27/25.
//

import SwiftUI

struct OperationButtonLabel: View {
    let systemName: String
    var body: some View {
        Image(systemName: systemName)
            .resizable()
            .scaledToFit()
            .frame(width: 35, height: 35)
            .foregroundStyle(.white)
            .padding(15)
            .background(Color.green)
            .clipShape(RoundedRectangle(cornerRadius: 10))
    }
}

struct ContentView: View {
    @Environment(CounterModel.self) var counterVM
    var body: some View {
        VStack(spacing: 50) {
            Text("Count: \(counterVM.getCount())")
                .font(.largeTitle)
                .fontWeight(.ultraLight)
            
            CounterButtonsSubView(countVM: counterVM)
                
        }
    }
}

#Preview {
    ContentView()
        .environment(CounterModel())
    
}
