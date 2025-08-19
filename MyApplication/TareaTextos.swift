//
//  TareaTextos.swift
//  MyApplication
//
//  Created by win603 on 15/08/25.
//

import SwiftUI

struct TareaTextos: View {
    var body: some View {
        HStack(alignment: .center) {
            Text("Amarillo").foregroundColor(.green)
            Text("Azul").foregroundColor(.red)
            Text("Naranja").foregroundColor(.blue)
        }
        HStack{
            Text("Negro")
            Text("Negro")
        }
    }
}

#Preview {
    TareaTextos()
}
