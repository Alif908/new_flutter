import 'package:flutter/material.dart';

class InstagramReels extends StatelessWidget {
  const InstagramReels({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Reels",
          style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
        ),

        actions: [
          Text(
            "Friends",
            style: TextStyle(
              color: Colors.grey,
              fontSize: 25,
              fontWeight: FontWeight.bold,
            ),
          ),
          Stack(
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 28),
                child: Container(
                  child: CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/697509/pexels-photo-697509.jpeg",
                    ),
                  ),
                ),
              ),

              Positioned(
                left: 40,
                child: Container(
                  child: CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/1674752/pexels-photo-1674752.jpeg",
                    ),
                  ),
                ),
              ),
              Positioned(
                left: 55,
                child: Container(
                  child: CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/1542085/pexels-photo-1542085.jpeg",
                    ),
                  ),
                ),
              ),
            ],
          ),
        ],
        titleSpacing: 50,
        backgroundColor: Colors.black,
      ),

      body: Stack(
        children: [
          PageView.builder(
            itemCount: 3,
            scrollDirection: Axis.vertical,
            itemBuilder: (context, index) {
              if (index == 0) {
                return _swipReel(
                  likeicon: Icons.favorite,
                  like_clr: const Color.fromARGB(255, 255, 17, 0),
                  reelimage:
                      "https://images.pexels.com/photos/3166786/pexels-photo-3166786.jpeg",

                  reelsprofile:
                      "https://images.pexels.com/photos/3689532/pexels-photo-3689532.jpeg",

                  reelsong: ".orginal audio",
                  reelname: "_al.if_",
                  Follow: "Following",
                  comment_no: "1.2M",
                  like_no: "11M",
                  share_no: "1.5M",
                );
              } else if (index == 1) {
                return _swipReel(
                  likeicon: Icons.favorite,
                  like_clr: const Color.fromARGB(255, 255, 17, 0),
                  reelimage:
                      "https://images.pexels.com/photos/33600936/pexels-photo-33600936.jpeg",

                  reelsprofile:
                      "https://images.pexels.com/photos/33600936/pexels-photo-33600936.jpeg",

                  reelsong: ".orginal audio",
                  reelname: "nabeel",
                  Follow: "Follow",
                  comment_no: "300k",
                  like_no: "1.1k",
                  share_no: "200k",
                );
              } else if (index == 2) {
                return _swipReel(
                  likeicon: Icons.favorite_border,
                  like_clr: const Color.fromARGB(255, 204, 204, 204),
                  reelimage:
                      "https://images.pexels.com/photos/31903567/pexels-photo-31903567.jpeg",

                  reelsprofile:
                      "https://images.pexels.com/photos/3689532/pexels-photo-3689532.jpeg",

                  reelsong: ".orginal audio",
                  reelname: "fahasin",
                  Follow: "Follow",
                  comment_no: "500",
                  like_no: "328k",
                  share_no: "1850k",
                );
              }
            },
          ),

          Align(
            alignment: Alignment.bottomCenter,
            child: Container(
              decoration: BoxDecoration(color: Colors.black),
              width: 392.7,
              height: 90,

              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Icon(Icons.home_outlined, color: Colors.white, size: 42),
                  Icon(Icons.search, color: Colors.white, size: 42),
                  Icon(
                    Icons.my_library_add_outlined,
                    color: Colors.white,
                    size: 42,
                  ),
                  Icon(
                    Icons.slow_motion_video_outlined,
                    color: Colors.white,
                    size: 42,
                  ),
                  CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/3651786/pexels-photo-3651786.jpeg",
                    ),
                    radius: 20,
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Column _swipReel({
    required String reelimage,
    required String reelsprofile,
    required String reelname,
    required String reelsong,
    required String Follow,
    required String share_no,
    required String comment_no,
    required String like_no,
    required IconData likeicon,
    Color? like_clr,
  }) {
    return Column(
      children: [
        Stack(
          children: [
            Container(
              height: 659,
              decoration: BoxDecoration(
                color: const Color.fromARGB(255, 0, 255, 8),
                image: DecorationImage(
                  image: NetworkImage(reelimage),
                  fit: BoxFit.cover,
                ),
              ),
            ),

            Positioned(
              bottom: 0,
              child: Container(
                decoration: BoxDecoration(color: Colors.transparent),
                width: 300,
                height: 90,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(
                      child: CircleAvatar(
                        backgroundImage: NetworkImage(reelsprofile),
                        radius: 20,
                      ),
                    ),

                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 20),
                      child: Column(
                        children: [
                          Container(
                            child: Text(
                              reelname,
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                                fontSize: 20,
                              ),
                            ),
                          ),
                          Row(
                            children: [
                              Container(
                                child: Icon(
                                  Icons.music_note,
                                  color: Colors.white,
                                  size: 19,
                                ),
                              ),
                              Container(
                                child: Text(
                                  reelsong,
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    color: Colors.white,
                                    fontSize: 15,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),

                    Container(
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.white),
                        borderRadius: BorderRadius.circular(10),
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(5),
                        child: Text(
                          Follow,
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Positioned(
              bottom: 0,
              right: 0,
              child: Container(
                decoration: BoxDecoration(color: Colors.transparent),
                height: 250,
                width: 100,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      children: [
                        Icon(likeicon, color: like_clr, size: 40),
                        Text(
                          like_no,
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Icon(
                          Icons.mode_comment_outlined,
                          color: Colors.white,
                          size: 40,
                        ),
                        Text(
                          comment_no,
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ],
                    ),
                    Column(
                      children: [
                        Icon(
                          Icons.send_outlined,
                          color: Colors.white,
                          size: 40,
                        ),
                        Text(
                          share_no,
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
