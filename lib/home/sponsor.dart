class SponsorsData {
  List<Sponsor> sponsors;

  SponsorsData({required this.sponsors});

  SponsorsData.fromJson(Map<String, dynamic> json) : sponsors = [] {
    if (json['sponsors'] != null) {
      json['sponsors'].forEach((v) {
        sponsors.add(Sponsor.fromJson(v));
      });
    }
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['sponsors'] = sponsors.map((v) => v.toJson()).toList();
      return data;
  }
}

class Sponsor {
  String name;
  String image;
  String desc;
  String url;

  Sponsor({
    required this.name,
    required this.image,
    required this.desc,
    required this.url,
  });

  Sponsor.fromJson(Map<String, dynamic> json)
      : name = json['name'] ?? '',
        image = json['image'] ?? '',
        desc = json['desc'] ?? '',
        url = json['url'] ?? '';
  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = <String, dynamic>{};
    data['name'] = name;
    data['image'] = image;
    data['desc'] = desc;
    data['url'] = url;
    return data;
  }
}

List<Sponsor> sponsors = [
  Sponsor(
    name: "Google Developer Groups",
    image:
        "https://developers.google.com/static/community/gdg/images/logo-lockup-gdg-horizontal.png",
    desc: "Platinum Sponsor",
    url: 'https://developers.google.com/community/gdg/',
  ),
  Sponsor(
    name: "Neoware Studios",
    image: "https://raw.githubusercontent.com/gdg-central-florida/assets/main/neoware_studios.png",
    desc: "Platinum Sponsor",
    url: 'https://www.neowarestudios.com/',
  ),
  Sponsor(
    name: "Capgemini",
    image:
        "https://www.capgemini.com/wp-content/uploads/2023/04/Capgemini_Logo.png",
    desc: "Silver Sponsor",
    url: 'https://www.capgemini.com/',
  ),
  Sponsor(
    name: "TEKsystems",
    image:
        "https://www.teksystems.com/-/media/teksystems/images/logos/teksystems-logo-red-black.png",
    desc: "Silver Sponsor",
    url: 'https://www.teksystems.com/',
  ),
  Sponsor(
    name: "Women Techmakers",
    image:
        "https://www.womentechmakers.com/static/images/wtm-logo.png",
    desc: "Copper Sponsor",
    url: 'https://www.womentechmakers.com/',
  ),
  Sponsor(
    name: "DataPsy",
    image: "https://raw.githubusercontent.com/gdg-central-florida/assets/main/datapsy.png",
    desc: "Copper Sponsor",
    url: 'http://www.datapsy.com/',
  ),
  Sponsor(
    name: "Atlantic.Net",
    image: "https://www.atlantic.net/wp-content/uploads/atlanticnet-logo-dark.png",
    desc: "Copper Sponsor",
    url: 'https://www.atlantic.net/',
  ),
  Sponsor(
    name: "Flutter Developers Group",
    image: "https://storage.googleapis.com/cms-storage-bucket/70760ba054316e5baa7e.png",
    desc: "Community Partner",
    url: 'https://flutter.dev',
  ),
  Sponsor(
    name: "Thunder Nerds",
    image: "https://raw.githubusercontent.com/gdg-central-florida/assets/main/thunder_nerds.png",
    desc: "Community Partner",
    url: 'https://www.thundernerds.io/',
  ),
  Sponsor(
    name: "Google Developers",
    image:
        "https://developers.google.com/static/site-assets/images/share/default-dev.png",
    desc: "Community Partner",
    url: 'https://developers.google.com/',
  ),
  Sponsor(
    name: "Orlando Devs",
    image: "https://orlandodevs.com/images/logo.png",
    desc: "Community Partner",
    url: 'https://orlandodevs.com/',
  ),
  Sponsor(
    name: "JetBrains",
    image:
        "https://resources.jetbrains.com/storage/products/company/brand/logos/jb_beam.png",
    desc: "Community Partner",
    url: 'https://www.jetbrains.com/',
  ),
];
