class Sport {
  final int id;
  final String name;
  final String abbreviation;

  const Sport({
    required this.id,
    required this.name,
    required this.abbreviation,
  });

  factory Sport.fromJson(Map<String, dynamic> json) {
    return Sport(
      id: json['team_id'],
      name: json['team_name'],
      abbreviation: json['team_abbreviation'],
    );
  }
}
