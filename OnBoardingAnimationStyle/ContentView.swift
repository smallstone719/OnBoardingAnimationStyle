//
//  ContentView.swift
//  OnBoardingAnimationStyle
//  https://www.youtube.com/watch?v=IoLPClPxgsY
//  Created by Nguyen Trong Thach on 11/5/26.
//

import SwiftUI

struct ContentView: View {
   
    
    var body: some View {
        
        let image = UIImage(named: "iOS")
        let title = "Welcome to iOS 26"
        let subtitle = "Introducing a new design with\nLiquid Glass"
        iOS26StyleOnBoarding(tint: .pink, hideBezels: false, items: [
            .init(id: 0, title: title, subtitle: subtitle, screenshoot: image),
            .init(id: 1, title: title, subtitle: subtitle, screenshoot: image),
            .init(id: 2, title: title, subtitle: subtitle, screenshoot: image, zoomScale: 1.3, zoomAnchor: .bottom),
            .init(id: 3, title: title, subtitle: subtitle, screenshoot: image, zoomScale: 1.2, zoomAnchor: .init(x: 0.5, y: -0.1)),
            .init(id: 4, title: title, subtitle: subtitle, screenshoot: image),
        ]) {
            print("Completed")
        }
    }
}

#Preview {
    ContentView()
}
