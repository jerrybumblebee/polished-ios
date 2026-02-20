import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "hand.raised.fill")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Polished - AI Nail Preview")
                .font(.largeTitle)
                .bold()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
