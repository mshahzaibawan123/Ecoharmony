import 'package:flutter/material.dart';
import 'creditcard.dart';
import 'Frankweiler2book.dart';
import 'love1book.dart';
import 'Talented3book.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({Key? key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp();
  }
}

class MONK extends StatelessWidget {
  final String title;
  const MONK({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MONKK'),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/hink like  monk.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Jay Shetty',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "London, The United Kingdom",
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Jay Shetty is a storyteller, podcaster, and former monk. Shetty’s vision is to Make Wisdom Go Viral. He is on a mission to share the timeless wisdom of the world in an accessible, relevant, and practical way. Shetty has created over 400 viral videos with over 5 billion views, and hosts the #1 Health and Wellness podcast in the world, On Purpose. Learn more at JayShetty.me.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              /*Center(
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                          builder: (context) =>
                              Money(title: 'Flutter Demo Home Page')),
                    );
                  },
                  child: Text("For more press here",
                      style: TextStyle(fontSize: 15, color: Colors.white)),
                  style: ElevatedButton.styleFrom(primary: Colors.black),
                ),
              ), */
            ],
          ),
        ),
      ),
    );
  }
}

class Money extends StatelessWidget {
  final String title;
  const Money({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/7499284.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'The Psychology of Money',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "The United States",
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Morgan Housel is a partner at The Collaborative Fund. He is a two-time winner of the Best in Business Award from the Society of American Business Editors and Writers, winner of the New York Times Sidney Award, and a two-time finalist for the Gerald Loeb Award for Distinguished Business and Financial Journalism. He lives in Seattle with his wife and two kids.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              /*Center(
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text("For more press here",
                      style: TextStyle(fontSize: 15, color: Colors.white)),
                  style: ElevatedButton.styleFrom(primary: Colors.black),
                ),
              ),*/
            ],
          ),
        ),
      ),
    );
  }
}

class Bornacrime extends StatelessWidget {
  final String title;
  const Bornacrime({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('bornn'),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/Trevor_Noah_June_2021_(cropped)_wider.png",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Trevor Noah',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "Johannesburg, South Africa",
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Trevor Noah (born 20 February 1984) is a South African comedian, writer, producer, political commentator, actor, and television host. He was the host of The Daily Show, an American late-night talk show and satirical news program on Comedy Central, from 2015 to 2022. Noah has won various awards, including two Primetime Emmy Awards.[1] He was named one of The  Most Powerful People in New York Media by The Hollywood Reporter in 2017 and 2018. In 2018, Time magazine named him one of the hundred most influential people in the world. In 2023, he won the Erasmus Prize.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              /*Center(
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text("For more press here",
                      style: TextStyle(fontSize: 15, color: Colors.white)),
                  style: ElevatedButton.styleFrom(primary: Colors.black),
                ),
              ),*/
            ],
          ),
        ),
      ),
    );
  }
}

class Tuesday extends StatelessWidget {
  final String title;
  const Tuesday({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Tuesdayy'),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/Mitch_Albom's_book_signing_2010-09-02.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Mitch Albom',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "Passaic, New Jersey, U.S.",
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Mitchell David Albom (born May 23, 1958) is an American author, journalist, and musician. As of 2021, books he had authored and sold over 40 million copies worldwide.[1] Having achieved national recognition for sports writing in his early career, he turned to writing inspirational stories and themes—a preeminent early one being Tuesdays with Morrie—themes that now weave their way through his books, plays, and films and stageplays.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              /*Center(
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text("For more press here",
                      style: TextStyle(fontSize: 15, color: Colors.white)),
                  style: ElevatedButton.styleFrom(primary: Colors.black),
                ),
              ),*/
            ],
          ),
        ),
      ),
    );
  }
}

class Physic extends StatelessWidget {
  final String title;
  const Physic({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('phy'),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/376px-Michio_Kaku_at_Miami_University_in_2020_(cropped).jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Michio Kaku',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "San Jose, California, U.S.",
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Michio Kaku (Michio Kaku,  born January 24, 1947) is an American physicist, science communicator, futurologist, and writer of popular-science. He is a professor of theoretical physics at the City College of New York and the CUNY Graduate Center. Kaku is the author of several books about physics and related topics and has made frequent appearances on radio, television, and film. He is also a regular contributor to his own blog, as well as other popular media outlets. For his efforts to bridge science and science fiction, he is a 2021 Sir Arthur Clarke Lifetime Achievement Awardee.His books Physics of the Impossible (2008), Physics of the Future (2011), The Future of the Mind (2014), and The God Equation: The Quest for a Theory of Everything (2021) became New York Times best sellers. Kaku has hosted several television specials for the BBC, the Discovery Channel, the History Channel, and the Science Channel.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              /*Center(
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text("For more press here",
                      style: TextStyle(fontSize: 15, color: Colors.white)),
                  style: ElevatedButton.styleFrom(primary: Colors.black),
                ),
              ),*/
            ],
          ),
        ),
      ),
    );
  }
}

class Humankind extends StatelessWidget {
  final String title;
  const Humankind({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('human'),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/Yuval_Noah_Harari_cropped.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Yuval Noah Harari',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "Kiryat Atta, Israel",
                      style: TextStyle(fontSize: 15, color: Colors.white),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Yuval Noah Harari (Hebrew: יובל נח הררי [juˈval ˈnoaχ haˈʁaʁi]; born 1976) is an Israeli author, public intellectual,[1][2][3] historian and professor in the Department of History at the Hebrew University of Jerusalem.[4] He is the author of the popular science bestsellers Sapiens: A Brief History of Humankind (2014), Homo Deus: A Brief History of Tomorrow (2016), and 21 Lessons for the 21st Century (2018). His writings examine free will, consciousness, intelligence, happiness, and suffering.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Harari writes about a cognitive revolution that supposedly occurred roughly 70,000 years ago when Homo sapiens supplanted the rival Neanderthals and other species of the genus Homo, developed language skills and structured societies, and ascended as apex predators, aided by the agricultural revolution and accelerated by the scientific revolution, which have allowed humans to approach near mastery over their environment. His books also examine the possible consequences of a futuristic biotechnological world in which intelligent biological organisms are surpassed by their own creations; he has said, Homo sapiens as we know them will disappear in a century or so",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "In Sapiens: A Brief History of Humankind, Harari surveys human history from the evolutionary emergence of Homo sapiens to 21st-century political and technological revolutions. The book is based on his lectures to an undergraduate world history class, although outside of popular discourse his work has been met with a generally negative or mixed scholarly reception.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),

              /*Center(
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text("For more press here",
                      style: TextStyle(fontSize: 15, color: Colors.white)),
                  style: ElevatedButton.styleFrom(primary: Colors.black),
                ),
              ),*/
            ],
          ),
        ),
      ),
    );
  }
}
////////////////////////////////////////////////////   2 ROW

/*
class Love extends StatelessWidget {
  final String title;
  const Love({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'loverr',
          style: TextStyle(color: Colors.transparent),
        ),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/love.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Gabriel García Márquez',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Books:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 30),
                    Column(
                      children: [
                        Text(
                          "Pedro Páramo",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                        Text(
                          "One Hundred Years of Solitude",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "One of the most important writers of the 20th century, Gabriel Garcí­a Márquez (1927-2014) was a Colombian novelist, short-story writer, screenwriter, and journalist who popularized magical realism, a technique which uses magical elements and events in order to explain real experiences. In 1982, he was awarded the Nobel Prize in Literature. He is perhaps best known for his book One Hundred Years of Solitude (1967), a novel that was both a critical and commercial success.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PurchaseBook()),
                  );
                },
                child: Padding(
                  padding: EdgeInsets.symmetric(vertical: 15, horizontal: 50),
                  child: Text(
                    'PURCHASE',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
                style: ButtonStyle(
                  backgroundColor: MaterialStateProperty.all<Color>(
                      Colors.blue), // Change the color here
                  elevation: MaterialStateProperty.all<double>(8),
                  shape: MaterialStateProperty.all<RoundedRectangleBorder>(
                    RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                  overlayColor:
                      MaterialStateProperty.all<Color>(Colors.transparent),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Frankweiler extends StatelessWidget {
  final String title;
  const Frankweiler({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Frankweiler',
          style: TextStyle(color: Colors.transparent),
        ),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/E. L. Konigsburg.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'E. L. Konigsburg',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Books:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 30),
                    Column(
                      children: [
                        Text(
                          "The Dragon in the Ghetto Caper",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                        Text(
                          "Father's Arcane Daughter",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Elaine Lobl Konigsburg (February 10, 1930 – April 19, 2013) was an American writer and illustrator of children's books and young adult fiction. She is one of seven writers to win two Newbery Medals, the venerable American Library Association award for the year's most distinguished contribution to American children's literature.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PurchaseBook()),
                  );
                },
                child: Padding(
                  padding: EdgeInsets.symmetric(vertical: 15, horizontal: 50),
                  child: Text(
                    'PURCHASE',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
                style: ButtonStyle(
                  backgroundColor: MaterialStateProperty.all<Color>(
                      Colors.blue), // Change the color here
                  elevation: MaterialStateProperty.all<double>(8),
                  shape: MaterialStateProperty.all<RoundedRectangleBorder>(
                    RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                  overlayColor:
                      MaterialStateProperty.all<Color>(Colors.transparent),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Talented extends StatelessWidget {
  final String title;
  const Talented({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'TALENT',
          style: TextStyle(color: Colors.transparent),
        ),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/talented.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'Patricia Highsmith ',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Books:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 30),
                    Column(
                      children: [
                        Text(
                          "Riply Under Ground",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                        Text(
                          "Riply Game",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Patricia Highsmith (1921-1995) was an American author known for her novels of psychological suspense. She wrote over two dozen books and short story collections, including her five Tom Ripley novels. Her first book Strangers on a Train was nominated for an Edgar Award and was later adapted into a film by Alfred Hitchcock. Many of her works have been adapted for the screen, including The Talented Mr. Ripley and most recently The Price of Salt which was renamed Carol.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PurchaseBook()),
                  );
                },
                child: Padding(
                  padding: EdgeInsets.symmetric(vertical: 15, horizontal: 50),
                  child: Text(
                    'PURCHASE',
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
                style: ButtonStyle(
                  backgroundColor: MaterialStateProperty.all<Color>(
                      Colors.blue), // Change the color here
                  elevation: MaterialStateProperty.all<double>(8),
                  shape: MaterialStateProperty.all<RoundedRectangleBorder>(
                    RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                  ),
                  overlayColor:
                      MaterialStateProperty.all<Color>(Colors.transparent),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

*/

// 3 row

class HARRY1 extends StatelessWidget {
  final String title;
  const HARRY1({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'harry1',
          style: TextStyle(color: Colors.transparent),
        ),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/harry1.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        '	Jack Thorne',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 30),
                    Column(
                      children: [
                        Text(
                          "	6 December 1978 age 45 ",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                        Text(
                          "	 Bristol, England",
                          style: TextStyle(fontSize: 14, color: Colors.white),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Text(
                "Early life :",
                style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Thorne was born in Bristol on 6 December 1978. He was educated at St Bartholomew's School in Newbury, Berkshire, and matriculated in 1998 at Pembroke College, Cambridge.[1] He was forced to degrade (drop out to return at a later date) due to ill health in his third year, but returned to finish his studies and graduated with lower second-class honours in 2002.[2]",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 5),
              Text(
                "About book  :",
                style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Harry Potter and the Cursed Child is a play written by Jack Thorne from an original story written by J. K. Rowling, Thorne and John Tiffany. The story is set nineteen years after the events of the 2007 novel Harry Potter and the Deathly Hallows by Rowling. It follows Albus Severus Potter, son of Harry Potter, who is now Head of the Department of Magical Law Enforcement at the Ministry of Magic. When Albus arrives at Hogwarts, he gets sorted into Slytherin, and fails to live up to his father's legacy, making him resentful of his father. Rowling has referred to the play as the eighth Harry Potter story",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class HARRY2 extends StatelessWidget {
  final String title;
  const HARRY2({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'harry2',
          style: TextStyle(color: Colors.transparent),
        ),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          padding: EdgeInsets.symmetric(horizontal: 20),
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: SingleChildScrollView(
        child: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
              colors: [
                Color(0xff4d236e),
                Color(0xFF2F1147),
              ],
            ),
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Card(
                margin: EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                elevation: 4,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Image.asset(
                      "assets/images/harrry2.jpg",
                      width: 130,
                      height: 130,
                    ),
                    Padding(
                      padding: EdgeInsets.all(8),
                      child: Text(
                        'J. K. Rowling',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Row(
                  children: [
                    Text(
                      "Born:",
                      style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
                    ),
                    SizedBox(width: 20),
                    Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 8.0),
                          child: Text(
                            "Joanne Rowling31 July, ",
                            style: TextStyle(fontSize: 15, color: Colors.white),
                          ),
                        ),
                        Text(
                          " 1965 age 58 Yate, ",
                          style: TextStyle(fontSize: 15, color: Colors.white),
                        ),
                        Text(
                          "	  Gloucestershire, England",
                          style: TextStyle(fontSize: 14, color: Colors.white),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 5),
              Text(
                "Early life :",
                style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Joanne Rowling CH OBE FRSL born 31 July 1965), better known by her pen name J. K. Rowling, is a British author and philanthropist. She wrote Harry Potter, a seven-volume fantasy series published from 1997 to 2007. The series has sold over 600 million copies, been translated into 84 languages, and spawned a global media franchise including films and video games. The Casual Vacancy (2012) was her first novel for adults. She writes Cormoran Strike, an ongoing crime fiction series, under the alias Robert Galbraith.",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              SizedBox(height: 5),
              Text(
                "About book  :",
                style: TextStyle(fontSize: 20, color: Color(0xfff8cccc)),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "Harry Potter and the Cursed Child is a play written by Jack Thorne from an original story written by J. K. Rowling, Thorne and John Tiffany. The story is set nineteen years after the events of the 2007 novel Harry Potter and the Deathly Hallows by Rowling. It follows Albus Severus Potter, son of Harry Potter, who is now Head of the Department of Magical Law Enforcement at the Ministry of Magic. When Albus arrives at Hogwarts, he gets sorted into Slytherin, and fails to live up to his father's legacy, making him resentful of his father. Rowling has referred to the play as the eighth Harry Potter story",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
              Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                child: Text(
                  "",
                  style: TextStyle(fontSize: 20, color: Colors.white),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/////////////////////  VIEW MORE 1  DATA
class VIEW1 extends StatelessWidget {
  final String title;
  const VIEW1({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('VIEW11', style: TextStyle(color: Colors.transparent)),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          width: MediaQuery.of(context).size.width, // Match width of viewport
          height:
              MediaQuery.of(context).size.height, // Match height of viewport
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage(
                'assets/images/8642900.gif',
              ),
              fit: BoxFit.cover,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: Container(
        width: MediaQuery.of(context).size.width, // Match width of viewport
        height: MediaQuery.of(context).size.height, // Match height of viewport
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage(
              'assets/images/4442372.gif',
            ),
            fit: BoxFit.cover,
          ),
        ),

        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 20),
                SingleChildScrollView(
                  scrollDirection: Axis.vertical,
                  child: Row(
                    children: [
                      InkWell(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => Love(title: ('loverr')),
                            ),
                          );
                        },
                        child: Card(
                          elevation: 50,
                          color: Color(0xFF15515C),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/Love in the Time of Cholera.jpg",
                                  width: 100,
                                  height: 100,
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  "Price",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                    fontSize: 18,
                                  ),
                                ),
                              ),
                              SizedBox(width: 5),
                              Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  "1600RS",
                                  style: TextStyle(
                                      fontWeight: FontWeight.bold,
                                      color: Colors.white,
                                      fontSize: 20),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(width: 20),
                      InkWell(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => Talented(title: ('TALENT')),
                            ),
                          );
                        },
                        child: Card(
                          elevation: 50,
                          color: Color(0xFF15515C),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/From the Mixed-Up Files of Mrs. Basil E. Frankweiler.jpg",
                                  width: 100,
                                  height: 100,
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  "Price",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                    fontSize: 18,
                                  ),
                                ),
                              ),
                              SizedBox(width: 5),
                              Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  "1000RS",
                                  style: TextStyle(
                                      fontWeight: FontWeight.bold,
                                      color: Colors.white,
                                      fontSize: 20),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(width: 20),
                      InkWell(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) =>
                                  Frankweiler(title: ('Frankweiler')),
                            ),
                          );
                        },
                        child: Card(
                          elevation: 50,
                          color: Color(0xFF15515C),
                          child: Column(
                            children: [
                              Padding(
                                padding: const EdgeInsets.all(8.0),
                                child: Image.asset(
                                  "assets/images/The Talented Mr. Ripley (B&N Exclusive Edition).jpg",
                                  width: 100,
                                  height: 100,
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  "Price",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                    fontSize: 18,
                                  ),
                                ),
                              ),
                              SizedBox(width: 5),
                              Padding(
                                padding: const EdgeInsets.only(top: 8.0),
                                child: Text(
                                  "2300RS",
                                  style: TextStyle(
                                      fontWeight: FontWeight.bold,
                                      color: Colors.white,
                                      fontSize: 20),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

////////////////// view 2 ka laya
class VIEW2 extends StatelessWidget {
  final String title;
  const VIEW2({Key? key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('VIEW22', style: TextStyle(color: Colors.transparent)),
        toolbarHeight: 60,
        backgroundColor: Colors.transparent,
        elevation: 0,
        flexibleSpace: Container(
          width: MediaQuery.of(context).size.width, // Match width of viewport
          height:
              MediaQuery.of(context).size.height, // Match height of viewport
          decoration: BoxDecoration(
            image: DecorationImage(
              image: AssetImage(
                'assets/images/8642900.gif',
              ),
              fit: BoxFit.cover,
            ),
          ),
          child: Row(
            children: [
              SizedBox(width: 10),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 13.0),
                    child: Text(
                      "POPULAR BOOKS!",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                        fontSize: 20,
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),
              IconButton(
                onPressed: () {
                  // Add your notification action here
                },
                icon: Icon(
                  Icons.notifications,
                  color: Colors.white,
                ),
                tooltip: "Notifications",
              ),
              IconButton(
                onPressed: () {
                  // Add your home action here
                },
                icon: Icon(
                  Icons.home,
                  color: Colors.white,
                ),
                tooltip: "Home",
              ),
            ],
          ),
        ),
      ),
      body: Container(
        width: MediaQuery.of(context).size.width, // Match width of viewport
        height: MediaQuery.of(context).size.height, // Match height of viewport
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage(
              'assets/images/4442372.gif',
            ),
            fit: BoxFit.cover,
          ),
        ),

        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20.0),
            child: Column(
              children: [
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Row(
                        children: [
                          InkWell(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => HARRY1(
                                    title: ('harry1'),
                                  ),
                                ),
                              );
                            },
                            child: Card(
                              elevation: 50,
                              color: Colors.amber,
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Image.asset(
                                      "assets/images/Cursed_Child_new_poster.jpg",
                                      width: 100,
                                      height: 100,
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(top: 8.0),
                                    child: Text(
                                      "Harry Potter and ",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12,
                                      ),
                                    ),
                                  ),
                                  SizedBox(width: 1),
                                  Text(
                                    "the Cursed Child",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                      ///////////////////2 card
                      Row(
                        children: [
                          InkWell(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) =>
                                      HARRY2(title: ('harry1')),
                                ),
                              );
                            },
                            child: Card(
                              elevation: 50,
                              color: Colors.amber,
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Image.asset(
                                      "assets/images/harry2.jpg",
                                      width: 100,
                                      height: 100,
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(top: 8.0),
                                    child: Text(
                                      "Harry Potter  ",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12,
                                      ),
                                    ),
                                  ),
                                  Text(
                                    "The",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12),
                                  ),
                                  Text(
                                    " Philosopher's Stone",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                      Row(
                        children: [
                          InkWell(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => HARRY2(
                                    title: ('harry2'),
                                  ),
                                ),
                              );
                            },
                            child: Card(
                              elevation: 50,
                              color: Colors.amber,
                              child: Column(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.all(8.0),
                                    child: Image.asset(
                                      "assets/images/harrry3.jpg",
                                      width: 100,
                                      height: 100,
                                    ),
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(top: 8.0),
                                    child: Text(
                                      "Harry Potter ",
                                      style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12,
                                      ),
                                    ),
                                  ),
                                  Text(
                                    "and ",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12),
                                  ),
                                  Text(
                                    "and the Deathly Hallows",
                                    style: TextStyle(
                                        fontWeight: FontWeight.bold,
                                        color: Colors.black,
                                        fontSize: 12),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
