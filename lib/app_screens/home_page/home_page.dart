import 'package:flutter/material.dart';
import 'package:flutter_feather_icons/flutter_feather_icons.dart';
import 'package:smart_pad/util/constants/color_constants.dart';
import 'package:smart_pad/util/helper_functions/helper_functions.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key,});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: CustomScrollView(
          slivers: <Widget>[
            SliverAppBar(
              backgroundColor: PHelperFunctions.getSystemThemeMode(context) ? PColorConstants.black : PColorConstants.white,
              pinned: true,
              floating: true,
              expandedHeight: 150.0,
              flexibleSpace: FlexibleSpaceBar(
                titlePadding: EdgeInsets.only(left: 12),
                title: Column(
                  children: [
                    Text("All Notes", style: Theme.of(context).textTheme.headlineLarge,),
                  ],
                ),
              ),
              automaticallyImplyLeading: false,
              actions: [
                IconButton(
                  onPressed: (){}, 
                  icon: Icon(FeatherIcons.menu)
                ),
                IconButton(
                  onPressed: (){}, 
                  icon: Icon(FeatherIcons.settings)
                )
              ],
            ),
            SliverToBoxAdapter(
              child: SearchBar(
                hintText: "Search",
                controller: TextEditingController(),
                onTap: (){},
                trailing: [
                  IconButton(onPressed: (){}, icon: Icon(FeatherIcons.search)),
                  IconButton(onPressed: (){}, icon: Icon(Icons.clear_outlined)),
                ],
              ),
            ),
            SliverList.separated(
              separatorBuilder: (context, index) => Divider(),
              itemCount: 20,
              itemBuilder: (context, index){
                return ListTile(
                  title: Text("Note $index", style: Theme.of(context).textTheme.titleMedium,),
                );
              }
            )
              
          ],
        ),
      ),
    );
  }
}