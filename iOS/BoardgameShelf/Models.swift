import Foundation

struct GameItem: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var name: String
    var boxCondition: String
    var playCount: String
    var notes: String = ""
    var dateAdded: Date = Date()
    var isFavorite: Bool = false
}
