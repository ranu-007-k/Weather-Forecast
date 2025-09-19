//
//  ContentView.swift
//  Weather Forecast
//
//  Created by Not Assigned on 9/18/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ScrollView(.horizontal){
        HStack {
            DayForecast(day: "Mon", isRainy: true, high: 70, low: 60)
            
            DayForecast (day: "Tues", isRainy: false, high: 80, low: 70)
            
            DayForecast(day: "Wed", isRainy: true, high: 60, low: 50)
            
            DayForecast(day: "Thurs", isRainy: true, high: 70, low: 60)
            
            DayForecast(day: "Fri", isRainy: false, high: 80, low: 70)
            
            DayForecast(day: "Sat", isRainy: false, high: 80, low: 60)
            
            DayForecast(day: "Sun", isRainy: true, high: 70, low: 60)
            }
        }
    }
}

#Preview {
    ContentView()
}
