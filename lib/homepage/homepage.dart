import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {

  int currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFCDA00F),

      appBar: AppBar(
        backgroundColor: Color(0xEECCA201),
        bottom: PreferredSize(
          preferredSize: Size(double.infinity, 0),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 8.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                SizedBox(
                  height: 55,
                  width: 55,
                  // color: Colors.black,
                  child: ImageIcon(
                      AssetImage("assets/icons/mtn-icon.png")
                  ),
                ), //MTN logo
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "Yo!",
                      style: TextStyle(
                          fontWeight: FontWeight.bold
                      ),
                    ),

                    const SizedBox(width: 8.0),

                    Text(
                      "JOHN DOE",
                      style: TextStyle(
                          fontWeight: FontWeight.normal
                      ),
                    ),
                  ],
                ), //Salutation - Greetings
                SizedBox(
                  height: 45,
                  width: 45,
                  child: ImageIcon(
                      AssetImage("assets/icons/chatbot-icon.png")
                  ),
                ) // Chatbot
              ],
            ),
          ),
        ),
      ),

      body: Stack(
        children: [
          Container(
            width: double.infinity,
            height: double.infinity,
            decoration: BoxDecoration(
              color: Color(0xFFDBDBDB),
              borderRadius: BorderRadius.only(topRight: Radius.circular(50))
            ),
            child: SingleChildScrollView(
              child: Container(
                margin: EdgeInsets.only(top: 32),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: EdgeInsetsGeometry.symmetric(horizontal: 24),
                      child: Column(
                        children: [
                          // 1. Action buttons - done
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              InkWell(
                                onTap: () {
                                  //Todo: refresh balance
                                },
                                child: SizedBox(
                                  child: Row(
                                    children: [
                                      Text(
                                        "Balances",
                                        style: TextStyle(
                                            fontWeight: FontWeight.bold
                                        ),
                                      ),

                                      const SizedBox(width: 8.0),

                                      SizedBox(
                                        child: ImageIcon(
                                          AssetImage("assets/icons/refresh-icon.png"),
                                          size: 16,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),

                              InkWell(
                                onTap: () {},
                                child: SizedBox(
                                  child: Row(
                                    children: [
                                      Text(
                                        "View all",
                                        style: TextStyle(
                                            fontWeight: FontWeight.bold
                                        ),
                                      ),

                                      const SizedBox(width: 8.0),

                                      SizedBox(
                                        child: CircleAvatar(
                                          backgroundColor: Colors.black,
                                          radius: 8,
                                          child: Icon(
                                            Icons.keyboard_arrow_right_rounded,
                                            size: 16,
                                            color: Colors.white,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              )
                            ],
                          ),

                          const SizedBox(height: 16),

                          // 2. Cards - in progress...
                          Row(
                            children: [
                              Expanded(
                                child: Wrap(
                                  alignment: WrapAlignment.spaceBetween,
                                  runSpacing: 16,
                                  children: [
                                    SizedBox(
                                      width: 175,
                                      child: Card(
                                        color: Color(0xFFCDA00F),
                                        elevation: 4,
                                        shadowColor: Color(0xEEBEBEBE),
                                        child: Padding(
                                          padding: const EdgeInsets.all(4.0),
                                          child: Column(
                                            crossAxisAlignment: CrossAxisAlignment.start,
                                            children: [
                                              // Label
                                              Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  children: [
                                                    SizedBox(
                                                      child: ImageIcon(
                                                        AssetImage("assets/icons/call-icon.png"),
                                                        size: 16,
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "Airtime".toUpperCase(),
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),

                                              const SizedBox(height: 8),

                                              // Container
                                              Container(
                                                width: double.infinity,
                                                decoration: BoxDecoration(
                                                    color: Colors.white,
                                                    borderRadius: BorderRadius.only(
                                                        bottomLeft: Radius.circular(10),
                                                        topLeft: Radius.circular(10),
                                                        bottomRight: Radius.circular(10)
                                                    )
                                                ),
                                                child: Padding(
                                                  padding: const EdgeInsets.all(8.0),
                                                  child: Column(
                                                    crossAxisAlignment: CrossAxisAlignment.start,
                                                    children: [
                                                      Text(
                                                        "GHS 50.0".toUpperCase(),
                                                        style: TextStyle(
                                                            fontWeight: FontWeight.bold,
                                                            fontSize: 22
                                                        ),
                                                      ),

                                                      const Divider(),

                                                      Text(
                                                        "bonus:".toUpperCase(),
                                                        style: TextStyle(
                                                            fontWeight: FontWeight.bold
                                                        ),
                                                      ),
                                                    ],
                                                  ),
                                                ),
                                              )
                                            ],
                                          ),
                                        ),
                                      ),
                                    ),
                                    SizedBox(
                                      width: 175,
                                      child: Card(
                                        color: Color(0xFFCDA00F),
                                        elevation: 4,
                                        shadowColor: Color(0xEEBEBEBE),
                                        child: Padding(
                                          padding: const EdgeInsets.all(4.0),
                                          child: Column(
                                            crossAxisAlignment: CrossAxisAlignment.start,
                                            children: [
                                              // Label
                                              Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  children: [
                                                    SizedBox(
                                                      child: ImageIcon(
                                                        AssetImage("assets/icons/data-icon.png"),
                                                        size: 16,
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "data".toUpperCase(),
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),

                                              const SizedBox(height: 8),

                                              // Container
                                              Container(
                                                width: double.infinity,
                                                decoration: BoxDecoration(
                                                    color: Colors.white,
                                                    borderRadius: BorderRadius.only(
                                                        bottomLeft: Radius.circular(10),
                                                        topLeft: Radius.circular(10),
                                                        bottomRight: Radius.circular(10)
                                                    )
                                                ),
                                                child: Padding(
                                                  padding: const EdgeInsets.all(8.0),
                                                  child: Column(
                                                    crossAxisAlignment: CrossAxisAlignment.start,
                                                    children: [
                                                      Text(
                                                        "120.23 GB".toUpperCase(),
                                                        style: TextStyle(
                                                            fontWeight: FontWeight.bold,
                                                            fontSize: 22
                                                        ),
                                                      ),

                                                      const Divider(),

                                                      Text(
                                                        "bonus: 0.12 mb".toUpperCase(),
                                                        style: TextStyle(
                                                            fontWeight: FontWeight.bold
                                                        ),
                                                      ),
                                                    ],
                                                  ),
                                                ),
                                              )
                                            ],
                                          ),
                                        ),
                                      ),
                                    ),
                                    SizedBox(
                                      width: 175,
                                      child: Card(
                                        color: Color(0xFFCDA00F),
                                        elevation: 4,
                                        shadowColor: Color(0xEEBEBEBE),
                                        child: Padding(
                                          padding: const EdgeInsets.all(4.0),
                                          child: Column(
                                            crossAxisAlignment: CrossAxisAlignment.start,
                                            children: [
                                              // Label
                                              Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  children: [
                                                    SizedBox(
                                                      child: ImageIcon(
                                                        AssetImage("assets/icons/wifi-icon.png"),
                                                        size: 16,
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "broadband".toUpperCase(),
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),

                                              const SizedBox(height: 8),

                                              // Container
                                              Container(
                                                width: double.infinity,
                                                decoration: BoxDecoration(
                                                    color: Colors.white,
                                                    borderRadius: BorderRadius.only(
                                                        bottomLeft: Radius.circular(10),
                                                        topLeft: Radius.circular(10),
                                                        bottomRight: Radius.circular(10)
                                                    )
                                                ),
                                                child: Padding(
                                                  padding: const EdgeInsets.all(8.0),
                                                  child: Column(
                                                    crossAxisAlignment: CrossAxisAlignment.start,
                                                    children: [
                                                      Text(
                                                        "get connected".toUpperCase(),
                                                        style: TextStyle(
                                                          fontWeight: FontWeight.bold
                                                        ),
                                                      ),

                                                      const Divider(),

                                                      Text(
                                                        "Click here".toUpperCase(),
                                                        style: TextStyle(
                                                            fontWeight: FontWeight.bold
                                                        ),
                                                      ),
                                                    ],
                                                  ),
                                                ),
                                              )
                                            ],
                                          ),
                                        ),
                                      ),
                                    )
                                  ],
                                ),
                              ),
                            ],
                          ),

                          const SizedBox(height: 24),

                          Center(
                            child: Text(
                              "Showing balances at Nov 11 2025 3:12:32 PM",
                              style: TextStyle(
                                  fontWeight: FontWeight.normal,
                                  fontSize: 14
                              ),
                            ),
                          ),

                          const SizedBox(height: 24),
                        ],
                      ),
                    ),

                    Container(
                      height: 450,
                      width: double.infinity,
                      decoration: BoxDecoration(
                          color: Color(0xFFF1F1F1),
                          borderRadius: BorderRadius.only(topLeft: Radius.circular(50))
                      ),
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 24.0, vertical: 32),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            // 1. Action buttons - done
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                InkWell(
                                  onTap: () {
                                    //Todo: refresh balance
                                  },
                                  child: SizedBox(
                                    child: Row(
                                      children: [
                                        Text(
                                          "Quick access",
                                          style: TextStyle(
                                              fontWeight: FontWeight.bold
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                ),

                                InkWell(
                                  onTap: () {},
                                  child: SizedBox(
                                    child: Row(
                                      children: [
                                        Text(
                                          "View all",
                                          style: TextStyle(
                                              fontWeight: FontWeight.bold
                                          ),
                                        ),

                                        const SizedBox(width: 8.0),

                                        SizedBox(
                                          child: CircleAvatar(
                                            backgroundColor: Colors.black,
                                            radius: 8,
                                            child: Icon(
                                              Icons.keyboard_arrow_right_rounded,
                                              size: 16,
                                              color: Colors.white,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                )
                              ],
                            ),

                            const SizedBox(height: 16),

                            Row(
                              children: [
                                Expanded(
                                  child: Wrap(
                                    alignment: WrapAlignment.spaceBetween,
                                    runSpacing: 16,
                                    children: [
                                      Container(
                                        width: 175,
                                        height: 60,
                                        decoration: BoxDecoration(
                                            color: Color(0xFF272727),
                                            borderRadius: BorderRadius.circular(10)
                                        ),
                                        child: Row(
                                          mainAxisAlignment: MainAxisAlignment.start,
                                          children: [
                                            Padding(
                                              padding: const EdgeInsets.all(4.0),
                                              child: Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  crossAxisAlignment: CrossAxisAlignment.center,
                                                  children: [
                                                    SizedBox(
                                                      child: CircleAvatar(
                                                        backgroundColor: Colors.white,
                                                        child: ImageIcon(
                                                            AssetImage("assets/icons/data-icon.png"),
                                                            size: 16
                                                        ),
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "Data Bundle",
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold,
                                                          color: Colors.white
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                      Container(
                                        width: 175,
                                        height: 60,
                                        decoration: BoxDecoration(
                                            color: Color(0xFF272727),
                                            borderRadius: BorderRadius.circular(10)
                                        ),
                                        child: Row(
                                          mainAxisAlignment: MainAxisAlignment.start,
                                          children: [
                                            Padding(
                                              padding: const EdgeInsets.all(4.0),
                                              child: Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  crossAxisAlignment: CrossAxisAlignment.center,
                                                  children: [
                                                    SizedBox(
                                                      child: CircleAvatar(
                                                        backgroundColor: Colors.white,
                                                        child: ImageIcon(
                                                            AssetImage("assets/icons/gift-bag.png"),
                                                            size: 16
                                                        ),
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "Just4U",
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold,
                                                          color: Colors.white
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                      Container(
                                        width: 175,
                                        height: 60,
                                        decoration: BoxDecoration(
                                            color: Color(0xFF272727),
                                            borderRadius: BorderRadius.circular(10)
                                        ),
                                        child: Row(
                                          mainAxisAlignment: MainAxisAlignment.start,
                                          children: [
                                            Padding(
                                              padding: const EdgeInsets.all(4.0),
                                              child: Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  crossAxisAlignment: CrossAxisAlignment.center,
                                                  children: [
                                                    SizedBox(
                                                      child: CircleAvatar(
                                                        backgroundColor: Colors.white,
                                                        child: ImageIcon(
                                                            AssetImage("assets/icons/send-money.png"),
                                                            size: 16
                                                        ),
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "Send MoMo",
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold,
                                                          color: Colors.white
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                      Container(
                                        width: 175,
                                        height: 60,
                                        decoration: BoxDecoration(
                                            color: Color(0xFF272727),
                                            borderRadius: BorderRadius.circular(10)
                                        ),
                                        child: Row(
                                          mainAxisAlignment: MainAxisAlignment.start,
                                          children: [
                                            Padding(
                                              padding: const EdgeInsets.all(4.0),
                                              child: Padding(
                                                padding: const EdgeInsets.all(8.0),
                                                child: Row(
                                                  crossAxisAlignment: CrossAxisAlignment.center,
                                                  children: [
                                                    SizedBox(
                                                      child: CircleAvatar(
                                                        backgroundColor: Colors.white,
                                                        child: ImageIcon(
                                                            AssetImage("assets/icons/database.png"),
                                                            size: 16
                                                        ),
                                                      ),
                                                    ),

                                                    const SizedBox(width: 8.0),

                                                    Text(
                                                      "Mashup",
                                                      style: TextStyle(
                                                          fontWeight: FontWeight.bold,
                                                          color: Colors.white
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
                                )
                              ],
                            )
                          ],
                        ),
                      ),
                    )
                  ],
                ),
              ),
            ),
          )
        ],
      ),

      bottomNavigationBar: BottomNavigationBar(

        onTap: (index) => setState(() => currentIndex = index),

        backgroundColor: Colors.white,
        currentIndex: currentIndex,
        showUnselectedLabels: true,
        selectedItemColor: Color(0xFFFDC928),
        unselectedItemColor: Colors.black,
        items: [
          BottomNavigationBarItem(
            icon: Padding(
              padding: const EdgeInsets.only(top: 8.0),
              child: Icon(
                Icons.home
              ),
            ),
            label: "Home",
          ),

          BottomNavigationBarItem(
            icon: ImageIcon(
                AssetImage("assets/icons/shop-icon.png")
            ),
            label: "Shop",
          ),

          BottomNavigationBarItem(
            icon: ImageIcon(
                AssetImage("assets/icons/send-money.png")
            ),
            label: "MoMo",
          ),

          BottomNavigationBarItem(
            icon: Icon(
              Icons.more_vert_rounded
            ),
            label: "More",
          )
        ],
      ),
    );
  }
}
