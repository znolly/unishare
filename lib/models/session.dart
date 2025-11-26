class Session {
  final String id;
  final String tutorName;
  final String subject;
  final DateTime dateTime;
  final int durationMinutes;
  final double price;
  final String status; // 'scheduled', 'completed', 'cancelled'

  Session({
    required this.id,
    required this.tutorName,
    required this.subject,
    required this.dateTime,
    required this.durationMinutes,
    required this.price,
    required this.status,
  });

  static List<Session> getDemoSessions() {
    final now = DateTime.now();
    return [
      Session(
        id: '1',
        tutorName: 'Carlos Rodríguez',
        subject: 'Matemáticas',
        dateTime: now.add(const Duration(days: 2, hours: 14)),
        durationMinutes: 60,
        price: 15.0,
        status: 'scheduled',
      ),
      Session(
        id: '2',
        tutorName: 'Laura Martínez',
        subject: 'Programación',
        dateTime: now.add(const Duration(days: 5, hours: 16)),
        durationMinutes: 90,
        price: 30.0,
        status: 'scheduled',
      ),
      Session(
        id: '3',
        tutorName: 'Ana Silva',
        subject: 'Inglés',
        dateTime: now.subtract(const Duration(days: 3)),
        durationMinutes: 60,
        price: 12.0,
        status: 'completed',
      ),
      Session(
        id: '4',
        tutorName: 'Pedro González',
        subject: 'Física',
        dateTime: now.subtract(const Duration(days: 7)),
        durationMinutes: 60,
        price: 18.0,
        status: 'completed',
      ),
    ];
  }
}
