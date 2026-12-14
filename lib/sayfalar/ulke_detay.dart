import 'package:flutter/material.dart';
import 'package:world_explorer/moduller/ulke.dart';

class UlkeDetay extends StatefulWidget {

  Ulke ulke;
  UlkeDetay(this.ulke);

  @override
  State<UlkeDetay> createState() => _UlkeDetayState();
}

class _UlkeDetayState extends State<UlkeDetay> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        centerTitle: true,
        title: Padding(
          padding: EdgeInsets.only(right: 55.0),
          child: Column(
            children: [
              Icon(Icons.public,color: Colors.white,),
              Center(
                child: Text("World Explorer",style: TextStyle(color: Colors.white),),
              ),
            ],
          ),
        ),
      ),
      body:
        SingleChildScrollView(
          child: Column(
          children: [
            Center(
                child: Padding(
                  padding: const EdgeInsets.only(top: 20.0),
                  child: Image.asset("bayraklar/${widget.ulke.bayrak}",height: 200,width: 200,),
                )),
            SizedBox(height: 25,),
                  Text("${widget.ulke.ulkeadi}",style: TextStyle(color: Colors.white,fontSize: 30)),
                SizedBox(height: 50,),
            Row(
              children: [
                Icon(Icons.people,color: Colors.white,),
                Padding(
                  padding: const EdgeInsets.only(left: 10.0),
                  child: Text("Nüfus: ${widget.ulke.nufus}",style: TextStyle(color: Colors.white,fontSize: 20)),
                ),
              ],
            ),
            SizedBox(height: 25,),
            Row(
              children: [
                Icon(Icons.location_city,color: Colors.white,),
                Padding(
                  padding: const EdgeInsets.only(left: 10.0),
                  child: Text("Başkent: ${widget.ulke.baskent}",style: TextStyle(color: Colors.white,fontSize: 20),),
                ),
              ],
            ),
            SizedBox(height: 25,),
            Row(
              children: [
                Icon(Icons.monetization_on,color: Colors.white,),
                Padding(
                  padding: const EdgeInsets.only(left: 10.0),
                  child: Text("Para Birimi: ${widget.ulke.para}",style: TextStyle(color: Colors.white,fontSize: 20),),
                ),
              ],
            ),
            SizedBox(height: 25,),
            Row(
              children: [
                Icon(Icons.language,color: Colors.white,),
                Padding(
                  padding: const EdgeInsets.only(left: 10.0),
                  child: Text("Resmi Dil: ${widget.ulke.dil}",style: TextStyle(color: Colors.white,fontSize: 20),),
                ),
              ],
            ),
            SizedBox(height: 25,),
            Row(
              children: [
                Icon(Icons.map,color: Colors.white,),
                Padding(
                  padding: const EdgeInsets.only(left: 10.0),
                  child: Text("Bulunduğu Kıta: ${widget.ulke.kita}",style: TextStyle(color: Colors.white,fontSize: 20),),
                ),
              ],
            ),
          ],
                ),
        ),
    );
  }
}
