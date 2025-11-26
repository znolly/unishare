class AuthService {
  // Credenciales de demo (iniciales)
  static final Map<String, Map<String, String>> _users = {
    'estudiante@unishare.com': {
      'password': 'student123',
      'name': 'María García',
      'role': 'Estudiante',
    },
    'tutor@unishare.com': {
      'password': 'tutor123',
      'name': 'Carlos Rodríguez',
      'role': 'Tutor',
    },
    'admin@unishare.com': {
      'password': 'admin123',
      'name': 'Ana Martínez',
      'role': 'Administrador',
    },
  };

  Future<Map<String, String>?> login(String email, String password) async {
    // Simular delay de red
    await Future.delayed(const Duration(seconds: 1));
    
    if (_users.containsKey(email)) {
      if (_users[email]!['password'] == password) {
        return {
          'email': email,
          'name': _users[email]!['name']!,
          'role': _users[email]!['role']!,
        };
      }
    }
    return null;
  }

  Future<Map<String, String>?> signUp({
    required String name,
    required String email,
    required String password,
    required String role,
  }) async {
    // Simular delay de red
    await Future.delayed(const Duration(seconds: 1));
    
    // Verificar si el usuario ya existe
    if (_users.containsKey(email)) {
      return null; // Email ya registrado
    }
    
    // Registrar nuevo usuario
    _users[email] = {
      'password': password,
      'name': name,
      'role': role,
    };
    
    return {
      'email': email,
      'name': name,
      'role': role,
    };
  }
}
