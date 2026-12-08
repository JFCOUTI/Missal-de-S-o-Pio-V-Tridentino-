import SwiftUI

@main
struct MissalPioVApp: App {
    var body: some Scene {
        WindowGroup {
            ZStack {
                Color(red: 72/255, green: 40/255, blue: 98/255).ignoresSafeArea()
                WebView()
            }
        }
    }
}
