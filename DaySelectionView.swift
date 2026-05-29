import SwiftUI

struct DaySelectionView: View {

    var onSelect: (String) -> Void

    var body: some View {

        VStack(spacing: 30) {

            Text("Choose Your Day")
                .font(.title)
                .fontWeight(.bold)

            Button("Work Day") {
                onSelect("Work Day")
            }
            .frame(width: 200, height: 50)
            .background(Color.blue)
            .foregroundColor(.white)
            .cornerRadius(10)

            Button("Rest Day") {
                onSelect("Rest Day")
            }
            .frame(width: 200, height: 50)
            .background(Color.green)
            .foregroundColor(.white)
            .cornerRadius(10)

        }
        .padding()
    }
}
