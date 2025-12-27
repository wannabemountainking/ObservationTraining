//
//  CounterButtonsSubView.swift
//  ObservationTraining
//
//  Created by YoonieMac on 12/27/25.
//

import SwiftUI

struct CounterButtonsSubView: View {
    var countVM: CounterModel
    
    var body: some View {
        
        HStack(spacing: 50) {
            Button {
                // action
                withAnimation(.interactiveSpring) {
                    countVM.add()
                }
            } label: {
                OperationButtonLabel(systemName: "plus")
            }
            Button {
                //action
                withAnimation(.interactiveSpring) {
                    countVM.subtract()
                }
            } label: {
                OperationButtonLabel(systemName: "minus")
            }
        }
    }
}

#Preview {
    CounterButtonsSubView(countVM: CounterModel())
}
