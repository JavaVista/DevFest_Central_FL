class TeamsData {
  List<Team> teams;

  TeamsData({required this.teams});

  TeamsData.fromJson(Map<String, dynamic> json) : teams = [] {
    if (json['teams'] != null) {
      json['teams'].forEach((v) {
        teams.add(Team.fromJson(v));
      });
    }
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['teams'] = teams.map((v) => v.toJson()).toList();
      return data;
  }
}

class Team {
  int id;
  String name;
  String desc;
  String job;
  String image;
  String specialty;
  String twitterUrl;
  String linkedinUrl;
  String githubUrl;
  //String contribution;

  Team({
    required this.id,
    required this.name,
    required this.desc,
    required this.job,
    required this.image,
    required this.specialty,
    required this.twitterUrl,
    required this.linkedinUrl,
    required this.githubUrl,
    //this.contribution
  });

  Team.fromJson(Map<String, dynamic> json) :
    id = json['id'] ?? 0,
    name = json['name'] ?? '',
    desc = json['desc'] ?? '',
    job = json['job'] ?? '',
    image = json['image'] ?? '',
    specialty = json['specialty'] ?? json['speciality'] ?? '',
    twitterUrl = json['twitter_url'] ?? '',
    linkedinUrl = json['linkedin_url'] ?? '',
    githubUrl = json['github_url'] ?? '' {
    //contribution = json['contribution'];
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['id'] = id;
    data['name'] = name;
    data['desc'] = desc;
    data['job'] = job;
    data['image'] = image;
    data['specialty'] = specialty;
    data['twitter_url'] = twitterUrl;
    data['linkedin_url'] = linkedinUrl;
    data['github_url'] = githubUrl;
    //data['contribution'] = this.contribution;
    return data;
  }
}

List<Team> teams = [
  Team(
    id: 1,
    name: "Hendrix Tavarez",
    desc: "Lead Organizer",
    job: "Lead Organizer",
    specialty: "Organization",
    image: "https://avatars.githubusercontent.com/u/846879?v=4",
    twitterUrl: "https://twitter.com/htavarez",
    linkedinUrl: "https://www.linkedin.com/in/hendrixtavarez",
    githubUrl: "https://github.com/lockerfish",
  ),
  Team(
    id: 2,
    name: "Michael Rosario",
    desc: "Organizer",
    job: "Organizer",
    specialty: "Logistics and travels",
    image: "https://avatars.githubusercontent.com/u/1184335?v=4",
    twitterUrl: "https://twitter.com/michaelrosario",
    linkedinUrl: "https://www.linkedin.com/in/michaelprosario",
    githubUrl: "https://github.com/michaelprosario",
  ),
  Team(
    id: 3,
    name: "Siva G",
    desc: "Organizer",
    job: "Organizer",
    specialty: "Founder",
    image: "https://raw.githubusercontent.com/gdg-central-florida/assets/main/siva_g.jpg",
    twitterUrl: "https://twitter.com/devfestfl/",
    linkedinUrl: "https://www.linkedin.com/company/devfestflorida/",
    githubUrl: "https://github.com/",
  ),
  Team(
    id: 4,
    name: "Christi Kapp",
    desc: "Organizer",
    job: "Organizer",
    specialty: "Logistics",
    image: "https://raw.githubusercontent.com/gdg-central-florida/assets/main/christi_kapp.png",
    twitterUrl: "https://twitter.com/devfestfl/",
    linkedinUrl: "https://www.linkedin.com/in/artinmotionllc/",
    githubUrl: "https://github.com/",
  ),
  Team(
    id: 5,
    name: "Anita Kirkovska",
    desc: "Organizer",
    job: "Organizer",
    specialty: "Logistics",
    image: "https://avatars.githubusercontent.com/u/10834375?v=4",
    twitterUrl: "https://twitter.com/anitakirkovska",
    linkedinUrl: "https://www.linkedin.com/in/anitakirkovska",
    githubUrl: "https://github.com/anitakirkovska",
  ),
  Team(
    id: 6,
    name: "Marina Trajkovska",
    desc: "Organizer",
    job: "Organizer",
    specialty: "Logistics",
    image: "https://avatars.githubusercontent.com/u/16147497?v=4",
    twitterUrl: "https://twitter.com/marinatrajk",
    linkedinUrl: "https://www.linkedin.com/in/marinatrajk/",
    githubUrl: "https://github.com/marinatrajk",
  ),
  Team(
    id: 7,
    name: "Javier Carrion",
    desc: "Organizer",
    job: "Organizer",
    specialty: "Social",
    image: "https://avatars.githubusercontent.com/u/3953086?v=4",
    twitterUrl: "https://twitter.com/seetechnologic",
    linkedinUrl: "https://www.linkedin.com/in/technologic/",
    githubUrl: "https://github.com/JavaVista",
  ),
];
