import SwiftUI

@main struct WatchApp: App {
    @State private var count = 0
    var body: some Scene {
        WindowGroup {
            VStack {
                Text("Привет, часы!").font(.headline)
                Button("Нажатий: \(count)") { count += 1 }
            }.padding()
        }
    }
}
