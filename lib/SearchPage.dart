import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(16),
      children: [
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Panadol",style: TextStyle(color: Colors.white),),
          subtitle: Text("دواء مسكن للآلام وخافض للحرارة",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Brufen",style: TextStyle(color: Colors.white),),
          subtitle: Text("مسكن للآلام لتخفيف الالتهابات ",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Aspirin",style: TextStyle(color: Colors.white),),
          subtitle: Text(" مسكن وخافض للحرارة",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Augmentin",style: TextStyle(color: Colors.white),),
          subtitle: Text("مضاد حيوي واسع الاستخدام",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Amoxicillin",style: TextStyle(color: Colors.white),),
          subtitle: Text("مضاد حيوي لعلاج الالتهابات",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Voltaren",style: TextStyle(color: Colors.white),),
          subtitle: Text("لتسكين آلام العضلات والمفاصل",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Zyrtec",style: TextStyle(color: Colors.white),),
          subtitle: Text("يساعد على تقليل العطاس والحكة",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Paracetamol",style: TextStyle(color: Colors.white),),
          subtitle: Text("مسكن وخافض للحرارة",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Gaviscon",style: TextStyle(color: Colors.white),),
          subtitle: Text("لتخفيف الحموضة وحرقة المعدة",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
        ListTile(
          tileColor: Colors.blue,
          leading:Icon(Icons.medical_services,size: 50,),
          title: Text("Cataflam",style: TextStyle(color: Colors.white),),
          subtitle: Text("مسكن قوي لآلام المفاصل",style: TextStyle(color: Colors.white)),
          trailing: Icon(Icons.more_horiz_sharp,color: Colors.white,),
          onTap: () {},
        ),
        SizedBox(height: 5,),
      ],
    );
  }
}