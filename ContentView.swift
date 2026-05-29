import SwiftUI

struct ContentView: View {

    @State private var showDaySelection = true
    @State private var selectedDay: String = ""

    var body: some View {

        ZStack {

            VStack {
                Text("NutriTrack")
                    .font(.largeTitle)
                    .padding()

                Text("Selected day: \(selectedDay)")
            }

        }
        .sheet(isPresented: $showDaySelection) {
            DaySelectionView { day in
                selectedDay = day
                showDaySelection = false
            }
        }
    }
}
