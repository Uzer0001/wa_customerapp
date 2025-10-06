import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:wabric_app/config/constant/app_styles.dart';
import 'package:wabric_app/config/routes/routes_name.dart';
import 'package:wabric_app/main.dart';
import 'widgets/widgets.dart';

class MilanReadScreen extends StatefulWidget {
  const MilanReadScreen({super.key});

  @override
  State<MilanReadScreen> createState() => _MilanReadScreenState();
}

class _MilanReadScreenState extends State<MilanReadScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(
                  height: 464,
                  width: MediaQuery.of(context).size.width,
                  child: Image.asset(
                    'assets/images/milan_read_screen_image_1.png',
                    fit: BoxFit.cover,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 24, top: 32, right: 24),
                  child: Text(
                    'MILAN, ITALY',
                    style: AppTextStyles.semiBoldTextSize18,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 24, top: 4, right: 24),
                  child: Text(
                    'A City of Elegance and Expression',
                    style: AppTextStyles.normalText11,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 24,top: 16),
                  child: InkWell(
                    onTap: () {
                      context.pushNamed(RoutesName.productListScreen);
                    },
                    child: SizedBox(
                      height: 40,
                      width: 98,
                      child: Row(
                        children: [
                          const Text('STORE',style: AppTextStyles.semiBoldAIText12,),
                          const SizedBox(width: 16,),
                          SizedBox(height: 24, width : 24, child: Image.asset('assets/icons/arrow_right_icon.png')),
                        ],
                      ),
                    ),
                  ),
                ),

                const TitleTextWidget(titleText: 'History AND Heritage'),
                const Padding(
                  padding: EdgeInsets.only(left: 24,bottom: 44),
                  child: SizedBox(child: Text('By Isabella Rossi',style: AppTextStyles.mediumTextGray11,),),
                ),

                const TitleTextWidget(titleText: 'INTRODUCTION'),
                Padding(
                  padding: const EdgeInsets.only(left: 24,right: 24),
                  child: SizedBox( width: MediaQuery.of(context).size.width,child: const Text('talian fashion is globally renowned for its blend of timeless elegance, exquisite craftsmanship, and bold innovation. Rooted in the opulence of the Renaissance and rising to global prominence in the 1950s, Italy became a fashion powerhouse through iconic cities like Florence, Rome, and Milan. Known for high-quality materials, meticulous detailing, and the celebrated "Made in Italy" label, it continues to shape global style with a focus on luxury, culture, and evolving sustainability.',style: AppTextStyles.normalText12,textAlign: TextAlign.justify,),),
                ),

                const TitleTextWidget(titleText: 'History & Evolution'),
                const BottomPaddingTextWidget(titleText: 'Renaissance Origins: Italian fashion flourished during the Renaissance (14th–17th c.), led by cities like Florence and Venice, known for luxury fabrics and intricate designs.'),
                const BottomPaddingTextWidget(titleText: 'Modern Birth (1950s): Italy gained global fashion status with the first Florence fashion show in 1951; brands like Valentino, Gucci, and Pucci rose to fame.'),
                const BottomPaddingTextWidget(titleText: 'Milan Takeover (1980s): Milan became a fashion capital with designers like Versace, Armani, and Prada leading the ready-to-wear revolution.'),
                const NormalTextWidget(titleText: 'Contemporary (2010s): Italian fashion blends tradition with innovation, known for luxury, sustainability, and global influence under the “Made in Italy” brand.'),

                const TitleTextWidget(titleText: 'CULTURE'),
                const NormalTextWidget(titleText: 'Italian fashion is deeply rooted in the country’s cultural values of elegance, self-expression, and craftsmanship. Guided by the concept of “la bella figura”; the art of making a good impression; Italians view dressing well as a reflection of identity and pride. Fashion is treated not just as style, but as a lifestyle woven into daily life. From the precision of Milanese tailoring to the romantic flair of Roman and Sicilian influences, Italian fashion blends timeless tradition with bold innovation. High-quality materials, artisanal techniques, and a passion for aesthetics continue to define Italy’s unique and influential presence in global fashion.'),

                const TitleTextWidget(titleText: 'FASHION TIPS'),
                const BottomPaddingTextWidget(titleText: 'Embrace La Bella Figura: Always aim to present your best self; how you dress reflects your self-respect and personality.'),
                const BottomPaddingTextWidget(titleText: 'Keep It Simple, But Stylish: Less is more; focus on clean lines, sharp silhouettes, and minimal clutter.'),
                const BottomPaddingTextWidget(titleText: 'Quality Over Quantity: Italians prefer fewer pieces made of high-quality fabrics that last and look refined.'),
                const BottomPaddingTextWidget(titleText: 'Add One Bold Statement: Whether it’s a scarf, sunglasses, or red lipstick; make one standout element your signature.'),
                const BottomPaddingTextWidget(titleText: 'Leather is a Lifestyle: A classic leather bag, belt, or shoes are must haves in Italian wardrobes; timeless and durable.'),
                const BottomPaddingTextWidget(titleText: 'Dress Smart, Even Casually: Italians dress with intention; even casual outfits are polished and put together.'),
                const BottomPaddingTextWidget(titleText: 'Confidence is Key: Italians wear their clothes with ease and pride. Your attitude completes your outfit.'),
                const NormalTextWidget(titleText: 'Stick to Earthy and Neutral Tones: Olive, camel, navy, white, and black dominate; classy and versatile for all seasons.'),
                
                Padding(
                  padding: const EdgeInsets.fromLTRB(56, 216, 56, 12),
                  child: SizedBox(child: Image.asset('assets/images/milan_read_image_2.png')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 56),
                  child: Row(
                    children: [
                      SizedBox(height: 12,width: 12,child: Image.asset('assets/icons/arrow_up_linear_icon.png',),),
                      const SizedBox(width: 8,),
                      const Text('Tailored Sleek blazer',style: AppTextStyles.normalText11,),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.fromLTRB(56, 296, 56, 12),
                  child: SizedBox(child: Image.asset('assets/images/milan_read_image_3.png')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 56),
                  child: Row(
                    children: [
                      SizedBox(height: 12,width: 12,child: Image.asset('assets/icons/arrow_up_linear_icon.png',),),
                      const SizedBox(width: 8,),
                      const Text('OVERSIZED SHIRT',style: AppTextStyles.normalText11,),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 316, 16, 12),
                  child: SizedBox(child: Image.asset('assets/images/milan_read_image_4.png')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 16),
                  child: Row(
                    children: [
                      SizedBox(height: 12,width: 12,child: Image.asset('assets/icons/arrow_up_linear_icon.png',),),
                      const SizedBox(width: 8,),
                      const Text('FLORAL MIDI DRESS',style: AppTextStyles.normalText11,),
                    ],
                  ),
                ),

                Center(
                  child: Padding(
                    padding: const EdgeInsets.only(top: 96,bottom: 32),
                    child: SizedBox(
                      height: 56,
                      width: 193,
                      child: Image.asset('assets/images/landing_page_logo2.png'),
                    ),
                  ),
                ),
              ],
            ),
          ),
          Positioned(
            right: 20,
            top: 45,
            child: Image.asset(
              'assets/images/iconoir_cancel.png',
              height: 24,
              width: 24,
            ),
          ),
        ],
      ),
    );
  }
}
