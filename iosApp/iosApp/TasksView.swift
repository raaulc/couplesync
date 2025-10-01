import SwiftUI

struct TasksView: View {
    var body: some View {
        VStack {
            Spacer()
            Text("Tasks")
                .font(.largeTitle)
                .fontWeight(.bold)
            Spacer()
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(Color(.systemBackground))
    }
}

struct TasksView_Previews: PreviewProvider {
    static var previews: some View {
        TasksView()
    }
}
