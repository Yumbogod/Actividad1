//
//  FuentePersonalizada.swift
//  MyApplication
//
//  Created by win603 on 15/08/25.
//

import SwiftUI

struct FuentePersonalizada: View {
    var body: some View {
        VStack {
            Text("Fuente Personalizada").font(.custom("Starjedi", size: 26))
            Text("""
                
Es un periodo de guerras civiles en la galaxia. Una valiente alianza de luchadores por la libertad clandestinos ha desafiado la tiranía y opresión del impresionante IMPERIO GALÁCTICO.

Atacando desde una fortaleza oculta entre los mil millones de estrellas de la galaxia, las naves espaciales rebeldes han logrado su primera victoria en una batalla contra la poderosa Flota Estelar Imperial. El IMPERIO teme que otra derrota pueda llevar a mil sistemas solares más a unirse a la rebelión, y el control Imperial sobre la galaxia se perdería para siempre.

                 Para aplastar la rebelión de una vez por todas, el IMPERIO está construyendo una siniestra nueva estación de combate. Lo suficientemente poderosa como para destruir un planeta entero, su finalización significa la perdición segura para los campeones de la libertad.
""").font(.custom("Starjedi", size: 20))
                .multilineTextAlignment(.center)
        }.frame(maxWidth: .infinity, maxHeight: .infinity)
            .rotation3DEffect(.degrees(40), axis: (x: 1, y: 0, z: 0))
            .background(Color.black)
            .foregroundColor(.yellow)
        
        
    }
}

#Preview {
    FuentePersonalizada()
}
