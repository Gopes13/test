import SwiftUI

struct ContentView: View {
    @State private var counter = 0
    
    var body: some View {
        VStack(spacing: 20) {
            Text("Hello from God Agent!")
                .font(.largeTitle)
                .padding()
            
            Text("Counter: \(counter)")
                .font(.title)
            
            HStack(spacing: 40) {
                Button(action: { counter -= 1 }) {
                    Text("-")
                        .font(.title)
                        .frame(width: 60, height: 60)
                        .background(Color.red.opacity(0.7))
                        .foregroundColor(.white)
                        .cornerRadius(30)
                }
                
                Button(action: { counter += 1 }) {
                    Text("+")
                        .font(.title)
                        .frame(width: 60, height: 60)
                        .background(Color.green.opacity(0.7))
                        .foregroundColor(.white)
                        .cornerRadius(30)
                }
            }
        }
        .padding()
    }
}

@main
struct GodAgentTestApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}