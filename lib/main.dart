import 'package:flutter/material.dart';

void main() {
  runApp(const MainPage());
}

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 29, 168, 82),
          title: Text(
            "Toko Onlineku",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        backgroundImage: NetworkImage(
                            "https://picsum.photos/seed/picsum/200/300"),
                        radius: 20,
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "Hai Karina, Selamat Datang !!",
                        style: TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold),
                      ),
                    )
                  ],
                ),

                SizedBox(height: 20),

                Stack(
                  children: [
                    AspectRatio(
                      aspectRatio: 15 / 6,
                      child: Image.network(
                        "https://www.shutterstock.com/image-vector/creative-flash-sale-shopping-banner-260nw-2513283335.jpg",
                        fit: BoxFit.cover,
                        width: double.infinity,
                      ),
                    ),

                    Container(
                      width: double.infinity,
                      height: 200,
                      color: Colors.black.withOpacity(0.3),
                    ),

                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "FLASH SALE UP TO 50%",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    )
                  ],
                ),

                SizedBox(height: 20),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor:
                            MaterialStateProperty.all(Colors.orange),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),
                      child: Text(
                        "FASHION",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor:
                            MaterialStateProperty.all(Colors.orange),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),
                      child: Text(
                        "MAKE UP",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor:
                            MaterialStateProperty.all(Colors.orange),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),
                      child: Text(
                        "ELEKTRONIK",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor:
                            MaterialStateProperty.all(Colors.orange),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),
                      child: Text(
                        "MAKANAN",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            color: Colors.white),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(
                        backgroundColor:
                            MaterialStateProperty.all(Colors.orange),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(20),
                          ),
                        ),
                      ),
                      child: Text(
                        "SNEAKERS",
                        style: TextStyle(
                            fontWeight: FontWeight.bold,
                            color: Colors.white),
                      ),
                    ),
                  ],
                ),

                SizedBox(height: 20),

                GridView.count(
                  crossAxisCount: 2,
                  childAspectRatio: 0.7,
                  mainAxisSpacing: 10,
                  crossAxisSpacing: 10,
                  shrinkWrap: true,
                  physics: NeverScrollableScrollPhysics(),
                  children: [
                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ0jGbRO2c7CCHInbOA1L16coI0-uyn6DhBJQ&s",
                            fit: BoxFit.contain,
                            width: double.infinity,
                            height: 350,
                          ),
                          Text("Kemeja"),
                          Text(
                            "Rp. 899.000",
                            style: TextStyle(color: Colors.green),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT_UjXWfphoVyqhlTvB4Aws_-wuWLnJP0zTPw&s",
                            fit: BoxFit.contain,
                            width: double.infinity,
                            height: 350,
                          ),
                          Text("Gelas"),
                          Text(
                            "Rp. 129.000",
                            style: TextStyle(color: Colors.green),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTPFpn2KaORTJq_a6EXKZPc2eeEH-ea9UXiNw&s",
                            fit: BoxFit.contain,
                            width: double.infinity,
                            height: 350,
                          ),
                          Text("New Balance 580"),
                          Text(
                            "Rp. 2.899.000",
                            style: TextStyle(color: Colors.green),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      child: Column(
                        children: [
                          Image.network(
                            "https://id-live-01.slatic.net/p/8a2c21120ad398dfccc20efc737ba29e.jpg",
                            fit: BoxFit.contain,
                            width: double.infinity,
                            height: 350,
                          ),
                          Text("Blush On Esqa"),
                          Text(
                            "Rp. 199.000",
                            style: TextStyle(color: Colors.green),
                          ),
                        ],
                      ),
                    ),
                  ],
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}