import SwiftUI

struct ContentView: View {
    @State private var counter = 0

    var body: some View {
        VStack(spacing: 20) {
            Text("Hello from God Agent!")
                .font(.title)
                .padding()

            Text("Counter: \(counter)")
                .font(.headline)

            HStack(spacing: 40) {
                Button(action: { counter -= 1 }) {
                    Image(systemName: "minus.circle.fill")
                        .font(.largeTitle)
                }

                Button(action: { counter += 1 }) {
                    Image(systemName: "plus.circle.fill")
                        .font(.largeTitle)
                }
            }
        }
        .padding()
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}