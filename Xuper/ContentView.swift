import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(red: 0.035, green: 0.045, blue: 0.075)
                .ignoresSafeArea()

            VStack(spacing: 18) {
                Image(systemName: "play.rectangle.fill")
                    .font(.system(size: 58))
                    .foregroundStyle(.white)

                Text("Xuper")
                    .font(.system(size: 32, weight: .bold))
                    .foregroundStyle(.white)

                Text("Proyecto iOS inicial")
                    .font(.headline)
                    .foregroundStyle(.white.opacity(0.8))

                Text("La interfaz base está preparada. Las funciones originales de la APK todavía deben reconstruirse e integrarse para que esta aplicación funcione como Xuper.")
                    .font(.body)
                    .multilineTextAlignment(.center)
                    .foregroundStyle(.white.opacity(0.7))
                    .padding(.horizontal, 28)
            }
            .padding()
        }
        .preferredColorScheme(.dark)
    }
}
