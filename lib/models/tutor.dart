class Tutor {
  final String id;
  final String name;
  final String email;
  final String subject;
  final String description;
  final double pricePerHour;
  final double rating;
  final int completedSessions;
  final String imageUrl;
  final List<String> subjects;

  Tutor({
    required this.id,
    required this.name,
    required this.email,
    required this.subject,
    required this.description,
    required this.pricePerHour,
    required this.rating,
    required this.completedSessions,
    required this.imageUrl,
    required this.subjects,
  });

  static List<Tutor> getDemoTutors() {
    return [
      Tutor(
        id: '1',
        name: 'Carlos Rodríguez',
        email: 'tutor@unishare.com',
        subject: 'Matemáticas',
        description: 'Profesor de matemáticas con 5 años de experiencia. Especializado en cálculo y álgebra.',
        pricePerHour: 15.0,
        rating: 4.8,
        completedSessions: 120,
        imageUrl: '',
        subjects: ['Matemáticas', 'Cálculo', 'Álgebra'],
      ),
      Tutor(
        id: '2',
        name: 'Laura Martínez',
        email: 'laura@unishare.com',
        subject: 'Programación',
        description: 'Desarrolladora full-stack con experiencia en enseñanza de Python, JavaScript y Flutter.',
        pricePerHour: 20.0,
        rating: 4.9,
        completedSessions: 89,
        imageUrl: '',
        subjects: ['Programación', 'Python', 'JavaScript', 'Flutter'],
      ),
      Tutor(
        id: '3',
        name: 'Pedro González',
        email: 'pedro@unishare.com',
        subject: 'Física',
        description: 'Físico con maestría. Enseño física general, mecánica y termodinámica.',
        pricePerHour: 18.0,
        rating: 4.7,
        completedSessions: 65,
        imageUrl: '',
        subjects: ['Física', 'Mecánica', 'Termodinámica'],
      ),
      Tutor(
        id: '4',
        name: 'Ana Silva',
        email: 'ana@unishare.com',
        subject: 'Inglés',
        description: 'Profesora certificada de inglés. Preparación para TOEFL e IELTS.',
        pricePerHour: 12.0,
        rating: 4.9,
        completedSessions: 150,
        imageUrl: '',
        subjects: ['Inglés', 'TOEFL', 'IELTS'],
      ),
      Tutor(
        id: '5',
        name: 'Miguel Ángel Torres',
        email: 'miguel@unishare.com',
        subject: 'Química',
        description: 'Químico con experiencia en tutorías universitarias. Química orgánica e inorgánica.',
        pricePerHour: 16.0,
        rating: 4.6,
        completedSessions: 78,
        imageUrl: '',
        subjects: ['Química', 'Química Orgánica', 'Química Inorgánica'],
      ),
      Tutor(
        id: '6',
        name: 'Isabel Ramírez',
        email: 'isabel@unishare.com',
        subject: 'Diseño',
        description: 'Diseñadora UX/UI con pasión por enseñar. Figma, Adobe XD, y principios de diseño.',
        pricePerHour: 22.0,
        rating: 5.0,
        completedSessions: 45,
        imageUrl: '',
        subjects: ['Diseño', 'UX/UI', 'Figma'],
      ),
    ];
  }
}
