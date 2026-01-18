import 'package:flutter/material.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'MINISHOP UI',
      theme: ThemeData( ),
       home:Scaffold(
        appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 255, 255, 255) ,
          elevation: 5 ,
          
          title: 
              
              
                Center(
                  child: Text('MINISHOP UI', style: TextStyle(color:  Color.fromARGB(255, 12, 18, 28) , fontFamily: 'CormorantGaramond', fontSize: 24, fontWeight: FontWeight.bold,
                  letterSpacing: 0.4
                  ),textAlign: TextAlign.center, ),
                ),),
          body: ListView(
           children: [
            Stack
            (
              children: [
                Image.asset(
                  'assets/mine2.PNG',   
                  width: double.infinity,
                  fit: BoxFit.cover,  
                  filterQuality: FilterQuality.high,
                  
                ),
            
                Center(
                  
                  
                    child: Padding(
                      padding: const EdgeInsets.only(top: 90),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                         
                          Text("TIMELESS",style: TextStyle( fontFamily: 'CormorantGaramond',fontWeight: FontWeight.w500, fontSize: 52, letterSpacing: 0.08, color: const Color.fromARGB(255, 231, 231, 231), ), textAlign: TextAlign.center,),
                            SizedBox(height: 2,),
                          Text("ELEGANCE.",style: TextStyle( fontFamily: 'CormorantGaramond', fontSize: 52, letterSpacing: 0.08, color: const Color.fromARGB(255, 231, 231, 231), ), textAlign: TextAlign.center,),  
                        
                          SizedBox(height: 20,),
                         ElevatedButton( 
                          onPressed: (  
                        ){},
                         child: Text("SHOP NOW", style: TextStyle(fontFamily: 'Arial',fontWeight: FontWeight.w500, fontSize: 11, color: const Color.fromARGB(255, 22, 28, 36))),
                         style: ElevatedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(0),
                          ),
                          backgroundColor: const Color.fromARGB(255, 222, 221, 221),
                          padding: EdgeInsets.symmetric(horizontal: 45, vertical: 16),

                         
                          ),
                         ),


                         
                        ],
                      ),
                    ),
                  ),

                  
              ],
            ),
            
            SizedBox(height: 20,),
            Padding(
                padding: const EdgeInsets.only(left: 10.0),
                child: Text("CATEGORY", style: TextStyle( fontFamily: 'CormorantGaramond', fontWeight: FontWeight.bold, fontSize: 20, letterSpacing: 0.08, color: const Color.fromARGB(255, 22, 28, 36), ), textAlign: TextAlign.left,)),
               SizedBox(height: 15,), 
            SizedBox(
             height:40,
              child: ListView(
                scrollDirection: Axis.horizontal,
                padding: EdgeInsets.symmetric(horizontal: 10),
                children: [
                  ElevatedButton(onPressed: (){}, child: 
                  Text( "NEW ARRIVALS", style: TextStyle(fontFamily: 'Arial', fontWeight: FontWeight.w500, fontSize: 13, color: const Color.fromARGB(255, 233, 233, 233))),
                  style: ElevatedButton.styleFrom(  
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(0),
                      side:BorderSide( color:Color.fromARGB(255, 22, 28, 36), width: 1.5)
                    ),
                    backgroundColor: Color.fromARGB(255, 12, 18, 28) ,
                    padding: EdgeInsets.symmetric(horizontal: 10, vertical: 20),
                   )),

                  SizedBox(width: 10,),
                    ElevatedButton(onPressed: (){}, child: 
                  Text( "SETS", style: TextStyle(fontFamily: 'Arial', fontWeight: FontWeight.w500, fontSize: 13, color: const Color.fromRGBO(26, 26, 26, 1.0))),
                  style: ElevatedButton.styleFrom(  
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(0),
                      side:BorderSide( color:Color.fromARGB(255, 129, 134, 141), width: 1.5)
                    ),
                    backgroundColor: Color.fromRGBO(255, 249, 249, 1),
                    padding: EdgeInsets.symmetric(horizontal: 10, vertical: 20),
                   )),

                     SizedBox(width: 10,),
                    ElevatedButton(onPressed: (){}, child: 
                  Text( "TOPS", style: TextStyle(fontFamily: 'Arial', fontWeight: FontWeight.w500, fontSize: 13, color: const Color.fromRGBO(26, 26, 26, 1.0))),
                  style: ElevatedButton.styleFrom(  
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(0),
                      side:BorderSide( color:Color.fromARGB(255, 129, 134, 141), width: 1.5)
                    ),
                    backgroundColor: Color.fromRGBO(255, 249, 249, 1),
                    padding: EdgeInsets.symmetric(horizontal: 10, vertical: 20),
                   )),

                     SizedBox(width: 10,),
                    ElevatedButton(onPressed: (){}, child: 
                  Text( "PANTS", style: TextStyle(fontFamily: 'Arial', fontWeight: FontWeight.w500, fontSize: 13, color: const Color.fromRGBO(26, 26, 26, 1.0))),
                  style: ElevatedButton.styleFrom(  
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(0),
                      side:BorderSide( color:Color.fromARGB(255, 129, 134, 141), width: 1.5)
                    ),
                    backgroundColor: Color.fromRGBO(255, 249, 249, 1),
                    padding: EdgeInsets.symmetric(horizontal: 10, vertical: 20),
                   )),

                     SizedBox(width: 10,),
                    ElevatedButton(onPressed: (){}, child: 
                  Text( "ACCESSORIES", style: TextStyle(fontFamily: 'Arial', fontWeight: FontWeight.w500, fontSize: 13, color: const Color.fromRGBO(26, 26, 26, 1.0))),
                  style: ElevatedButton.styleFrom(  
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(0),
                      side:BorderSide( color:Color.fromARGB(255, 129, 134, 141), width: 1.5)
                    ),
                    backgroundColor: Color.fromRGBO(255, 249, 249, 1),
                    padding: EdgeInsets.symmetric(horizontal: 10, vertical: 20),
                   )),
                  
                ]
                
              ),
            ),
            SizedBox(height: 20,),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
             
              Padding(
                padding: const EdgeInsets.only(left: 10.0),
                child: Text("New Arrivals", style: TextStyle( fontFamily: 'CormorantGaramond', fontWeight: FontWeight.bold, fontSize: 20, letterSpacing: 0.08, color: const Color.fromARGB(255, 22, 28, 36), ), textAlign: TextAlign.left,)),
              
              Padding(
                padding: const EdgeInsets.only(right: 10.0),
                child: Row(
                  children: [
                    Text("SEE ALL", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w500, fontSize: 12, letterSpacing: 0.08, color: const Color.fromARGB(255, 100, 100, 100), ), textAlign: TextAlign.right,),
                    Icon(Icons.trending_flat, size: 16, color: Color.fromARGB(255, 100, 100, 100),),
                  ],
                ),
                
              ),
              
            ],),
            SizedBox(height: 20,),


         Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Expanded(
                
              child: Card(
                elevation: 0  ,
                color: Color.fromARGB(255, 255, 255, 255),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(0),
                ),
              child: Column(
              children: [
              Image.asset('assets/pro1c.jpg', ),
              SizedBox(height: 5),
              Column(
                 
                children: [
                  Text('CHIC', textAlign: TextAlign.center, style: TextStyle( fontFamily: 'CormorantGaramond', fontWeight: FontWeight.bold, fontSize: 16, letterSpacing: 0.08, color: const Color.fromARGB(255, 22, 28, 36), ),),
                  Padding(
                    padding: const EdgeInsets.only(left:8.0),
                    child: Row(
                      children: [
                       Text("Beige Oversized Suit", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.bold, fontSize: 13, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 100, 100, 100), ), textAlign: TextAlign.start,  ),
                    
                      ],
                    
                    ),
                  ),
                   Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                          Text("1000DH", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 22, 28, 36), ), textAlign: TextAlign.end, ),
                                       
                      ],
                                       
                                       ),
                   ),
                   SizedBox(height: 5),
                    Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                         ElevatedButton(onPressed: (){},
                          style: ElevatedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(0),
                          ),
                          backgroundColor: const Color.fromARGB(255, 14, 8, 8),
                          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),

                         
                          ), child: 
                         Text("ADD TO CART", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, color: const Color.fromARGB(255, 220, 220, 220), ),
                          textAlign: TextAlign.end, )),
                                       
                      ],
                                       
                                       ),
                   ),

                ],
              ),
            ],
          ),
        
      ),
    ),
    
              Expanded(
              child: Card(
                elevation: 0  ,
                 color: Color.fromARGB(255, 255, 255, 255),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(0),
                ),
              child: Column(
              children: [
              Image.asset('assets/pro2.jfif',),
              SizedBox(height: 5),
              Column(  
                children: [
                  Text('CHIC', textAlign: TextAlign.center, style: TextStyle( fontFamily: 'CormorantGaramond', fontWeight: FontWeight.bold, fontSize: 16, letterSpacing: 0.08, color: const Color.fromARGB(255, 22, 28, 36), ),),
                   Padding(
                    padding: const EdgeInsets.only(left:8.0),
                    child: Row(
                      children: [
                       Text("Beige Oversized Suit", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.bold, fontSize: 13, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 100, 100, 100), ), textAlign: TextAlign.start,  ),
                      ],
                    
                    ),
                  ),
                 Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                          Text("800DH", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 22, 28, 36), ), textAlign: TextAlign.end, ),
                                       
                      ],                    
                   ),
                   ),
                    SizedBox(height: 5),
                    Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                         ElevatedButton(onPressed: (){},
                          style: ElevatedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(0),
                          ),
                          backgroundColor: const Color.fromARGB(255, 14, 8, 8),
                          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),

                         
                          ), child: 
                         Text("ADD TO CART", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, color: const Color.fromARGB(255, 220, 220, 220), ),
                          textAlign: TextAlign.end, )),
                                       
                      ],
                                       
                                       ),
                   ),
                ],
              ),
            ],
          ),
       
      ),
       ),
     ],
 ),

      SizedBox(height: 20,),
     
         Row(
        
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Expanded(
              child: Card(
                elevation: 0  ,
                color: Color.fromARGB(255, 255, 255, 255),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(0),
                ),
              
              
              child: Column(
              children: [
              Image.asset('assets/pro3.jpg', ),
              SizedBox(height: 5),
              Column(
                 
                children: [
                  Text('CHIC', textAlign: TextAlign.center, style: TextStyle( fontFamily: 'CormorantGaramond', fontWeight: FontWeight.bold, fontSize: 16, letterSpacing: 0.08, color: const Color.fromARGB(255, 22, 28, 36), ),),
                  Padding(
                    padding: const EdgeInsets.only(left:8.0),
                    child: Row(
                      children: [
                       Text("Beige Oversized Suit", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.bold, fontSize: 13, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 100, 100, 100), ), textAlign: TextAlign.start,  ),
                    
                      ],
                    
                    ),
                  ),
                   Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                          Text("1200DH", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 22, 28, 36), ), textAlign: TextAlign.end, ),
                                       
                      ],
                                       
                                       ),
                   ),
                    SizedBox(height: 5),
                    Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                         ElevatedButton(onPressed: (){},
                          style: ElevatedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(0),
                          ),
                          backgroundColor: const Color.fromARGB(255, 14, 8, 8),
                          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),

                         
                          ), child: 
                         Text("ADD TO CART", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, color: const Color.fromARGB(255, 220, 220, 220), ),
                          textAlign: TextAlign.end, )),
                                       
                      ],
                                       
                                       ),
                   ),

                ],
              ),
            ],
          ),
        
      ),
    ),
    
              Expanded(
              child: Card(
                elevation: 0  ,
                 color: Color.fromARGB(255, 255, 255, 255),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(0),
                ),
              child: Column(
              children: [
              Image.asset('assets/pro4.jpg',),
              SizedBox(height: 5),
              Column(  
                children: [
                  Text('CHIC', textAlign: TextAlign.center, style: TextStyle( fontFamily: 'CormorantGaramond', fontWeight: FontWeight.bold, fontSize: 16, letterSpacing: 0.08, color: const Color.fromARGB(255, 22, 28, 36), ),),
                   Padding(
                    padding: const EdgeInsets.only(left:8.0),
                    child: Row(
                      children: [
                       Text("Beige Oversized Suit", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.bold, fontSize: 13, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 100, 100, 100), ), textAlign: TextAlign.start,  ),
                      ],
                    
                    ),
                  ),
                 Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                          Text("900DH", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, 
                       color: const Color.fromARGB(255, 22, 28, 36), ), textAlign: TextAlign.end, ),
                                       
                      ],                    
                   ),
                   ),
                    SizedBox(height: 5),
                    Padding(
                     padding: const EdgeInsets.only(left:8.0),
                     child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                         ElevatedButton(onPressed: (){},
                          style: ElevatedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(0),
                          ),
                          backgroundColor: const Color.fromARGB(255, 14, 8, 8),
                          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 10),

                         
                          ), child: 
                         Text("ADD TO CART", style: TextStyle( fontFamily: 'Arial', fontWeight: FontWeight.w800, fontSize: 12, letterSpacing: 0.08, color: const Color.fromARGB(255, 220, 220, 220), ),
                          textAlign: TextAlign.end, )),
                                       
                      ],
                                       
                                       ),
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

               
            ),
               bottomNavigationBar: BottomAppBar(
          color:  const Color.fromARGB(255, 14, 8, 8),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                IconButton(
                  icon: Icon(Icons.home, color:Color.fromARGB(255, 255, 255, 255)),
                  onPressed: () {},
                ),
               
                Builder(
                  builder: (context) {
                    return IconButton(
                      icon: Icon(Icons.shopping_cart, color: const Color.fromARGB(255, 216, 208, 208)),
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => SecondPage()),
                        );
                             
                      },
                    );
                  }
                ),
                
              ],
            ),
       
      ),
           
          



             
            
                 
      ),
    );
 
  }
}


class SecondPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          backgroundColor: Color.fromARGB(255, 255, 255, 255) ,
          elevation: 5 ,
          
          title: 
              
                Center(
                  child: Text('MINISHOP UI', style: TextStyle(color:  Color.fromARGB(255, 12, 18, 28) , fontFamily: 'CormorantGaramond', fontSize: 24, fontWeight: FontWeight.bold,
                  letterSpacing: 0.4
                  ),textAlign: TextAlign.center, ),
                ),),
      body:
      Column(
        children: [
          SizedBox(height: 20),
          Text( "Shopping Cart", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0),fontFamily:'PlayfairDisplay', fontSize: 25,fontWeight: FontWeight.bold,
          ),),
         
          SizedBox(height: 20),
          Expanded(
            child: ListView(
                children: [
                      Card( color: const Color.fromARGB(255, 255, 255, 255),
                      
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0),
                              side: const BorderSide(color: Color.fromARGB(255, 133, 133, 133)),
                            ),elevation: 2, 
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Row(
                                     crossAxisAlignment: CrossAxisAlignment.start,
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          children: [
                                            Text( "Beige Oversized Suit", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                            
                                             Text("900DH", style: TextStyle(color: const Color.fromARGB(255, 158, 148, 112), fontSize: 16,fontWeight: FontWeight.bold),),
                                             Icon(  Icons.delete, color: const Color.fromARGB(255, 0, 0, 0),),
                                          ],
                                        ),
                                       
                                      
                                      Image.asset('assets/pro1c.jpg', width: 100, height:100,),
                                    ],
                                  ),
                                ],
                              ),
                            ),),
                      SizedBox(height: 2),
                       Card( color: const Color.fromARGB(255, 255, 255, 255),
                      
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0),
                              side: const BorderSide(color: Color.fromARGB(255, 133, 133, 133)),
                            ),elevation: 2, 
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Row(
                                     crossAxisAlignment: CrossAxisAlignment.start,
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          children: [
                                            Text( "Beige Oversized Suit", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                            
                                             Text("900DH", style: TextStyle(color: const Color.fromARGB(255, 158, 148, 112), fontSize: 16,fontWeight: FontWeight.bold),),
                                             Icon(  Icons.delete, color: const Color.fromARGB(255, 0, 0, 0),),
                                          ],
                                        ),
                                       
                                      
                                      Image.asset('assets/pro2.jfif', width: 100, height:100,),
                                    ],
                                  ),
                                ],
                              ),
                            ),),
                      SizedBox(height: 2),
                       Card( color: const Color.fromARGB(255, 255, 255, 255),
                      
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0),
                              side: const BorderSide(color: Color.fromARGB(255, 133, 133, 133)),
                            ),elevation: 2, 
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Row(
                                     crossAxisAlignment: CrossAxisAlignment.start,
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          children: [
                                            Text( "Beige Oversized Suit", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                            
                                             Text("900DH", style: TextStyle(color: const Color.fromARGB(255, 158, 148, 112), fontSize: 16,fontWeight: FontWeight.bold),),
                                             Icon(  Icons.delete, color: const Color.fromARGB(255, 0, 0, 0),),
                                          ],
                                        ),
                                       
                                      
                                      Image.asset('assets/pro3.jpg', width: 100, height:100,),
                                    ],
                                  ),
                                ],
                              ),
                            ),),
                      SizedBox(height: 2),
                       Card( color: const Color.fromARGB(255, 255, 255, 255),
                      
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0),
                              side: const BorderSide(color: Color.fromARGB(255, 133, 133, 133)),
                            ),elevation: 2, 
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Row(
                                     crossAxisAlignment: CrossAxisAlignment.start,
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          children: [
                                            Text( "Beige Oversized Suit", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                            
                                             Text("900DH", style: TextStyle(color: const Color.fromARGB(255, 158, 148, 112), fontSize: 16,fontWeight: FontWeight.bold),),
                                             Icon(  Icons.delete, color: const Color.fromARGB(255, 0, 0, 0),),
                                          ],
                                        ),
                                       
                                      
                                      Image.asset('assets/pro4.jpg', width: 100, height:100,),
                                    ],
                                  ),
                                ],
                              ),
                            ),),
                      SizedBox(height: 2),

                       Card( color: const Color.fromARGB(255, 255, 255, 255),
                  
                      
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(0),
                              side: const BorderSide(color: Color.fromARGB(255, 133, 133, 133)),
                            ),elevation: 2, 
                            child: Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                children: [
                                  Row(
                                     crossAxisAlignment: CrossAxisAlignment.start,
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          
                                          children: [
                                            Text( "Total : ", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                              Text( "Items : ", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                          
                                           
                                          ],
                                        ),
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.end,
                                          children: [ 
                                        Text( "2000DH", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                        Text( "4", style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0), fontSize: 18,fontWeight: FontWeight.bold, 
                                           ),),
                                      ],
                                        ),
                                    ],
                                  ),
                                ],
                              ),
                            ),),
                      SizedBox(height: 10),
                     
            
                            
                  
              ],
                  
            ),
          ),
        ],
      ),
    );
  }
}


