import 'package:flutter/material.dart';
import 'package:newsapp/Pages/HomePage/Widgets/NewsTile.dart';
import 'package:newsapp/Pages/HomePage/Widgets/TrendingCard.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "NEWSEEKERS",
          style: Theme.of(context).textTheme.headlineLarge,
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "Hottest News",
                    style: Theme.of(context).textTheme.headlineMedium,
                  ),
                  Text("see All", style: Theme.of(context).textTheme.labelSmall),
                ],
              ),
              SizedBox(height: 20.0),
              const SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Trendingcard(
                      imageUrl:
                          "https://images2.minutemediacdn.com/image/upload/c_crop,w_2464,h_1386,x_0,y_113/c_fill,w_1440,ar_16:9,f_auto,q_auto,g_auto/images%2FGettyImages%2Fmmsport%2F90min_en_international_web%2F01gkwh432nq50nh8mh3t.jpg",
          
                      title: "Age wont determine when I retire, says Messi ",
          
                      Author: "Nafih vc",
          
                      tag: "Tranding no 1",
          
                      time: "2 Day ago",
                    ),
          
                    Trendingcard(
                      imageUrl:
                          "https://static.toiimg.com/thumb/imgsize-54876,msid-124025112,width-400,resizemode-4/124025112.jpg",
          
                      title:
                          "India vs Pakistan highlights, Asia Cup 2025 Super Four: Abhishek Sharma, Shubman Gill guide IND to six-wicket win vs PAK in Dubai",
          
                      Author: "Shibili",
          
                      tag: "Tranding no 2",
          
                      time: "2 Day ago",
                    ),
          
                    Trendingcard(
                      imageUrl:
                          "https://resize.indiatvnews.com/en/resize/newbucket/1200_-/2025/09/fileimage-2025-09-27t164449-1758971699.webp",
          
                      title:
                          "Lokah OTT release: Producer Dulquer Salmaan breaks silence on film's streaming plans, here's what he said",
          
                      Author: "Shibili",
          
                      tag: "Tranding no 3",
          
                      time: "4 Day ago",
                    ),
                  ],
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text(
                    "News For You",
                    style: Theme.of(context).textTheme.headlineMedium,
                  ),
                  Text("see All", style: Theme.of(context).textTheme.labelSmall),
                ],
              ),
              SizedBox(height: 20.0),
              Column(
                children: [
                  Newstile(imageUrl:
                          "https://images2.minutemediacdn.com/image/upload/c_crop,w_2464,h_1386,x_0,y_113/c_fill,w_1440,ar_16:9,f_auto,q_auto,g_auto/images%2FGettyImages%2Fmmsport%2F90min_en_international_web%2F01gkwh432nq50nh8mh3t.jpg",
          
                      title: "Age wont determine when I retire, says Messi ",
          
                      Author: "Nafih vc",
          
                      time: "2 Day ago", author: '',
          
                      
                    ),
                    Newstile(
                      imageUrl:
                          "https://static.toiimg.com/thumb/imgsize-54876,msid-124025112,width-400,resizemode-4/124025112.jpg",
          
                      title:
                          "India vs Pakistan highlights, Asia Cup 2025 Super Four: Abhishek Sharma, Shubman Gill guide IND to six-wicket win vs PAK in Dubai",
          
                      Author: "Shibili",
          
          
                      time: "2 Day ago", author: '',
                    ),
                    Newstile(
                      imageUrl:
                          "https://resize.indiatvnews.com/en/resize/newbucket/1200_-/2025/09/fileimage-2025-09-27t164449-1758971699.webp",
          
                      title:
                          "Lokah OTT release: Producer Dulquer Salmaan breaks silence on film's streaming plans, here's what he said",
          
                      Author: "Shibili",
          
          
                      time: "4 Day ago", author: '',
                    )
          
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
