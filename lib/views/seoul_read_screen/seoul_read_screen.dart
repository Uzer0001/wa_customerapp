import 'package:flutter/material.dart';
import 'widgets/widgets.dart';
import '../../config/constant/app_styles.dart';

class SeoulReadScreen extends StatefulWidget {
  const SeoulReadScreen({super.key});

  @override
  State<SeoulReadScreen> createState() => _SeoulReadScreenState();
}

class _SeoulReadScreenState extends State<SeoulReadScreen> {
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
                    'assets/images/seoul_read_image_1.png',
                    fit: BoxFit.cover,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 24, top: 32, right: 24),
                  child: Text(
                    'SEOUL, SOUTH KOREA',
                    style: AppTextStyles.semiBoldTextSize18,
                  ),
                ),
                const Padding(
                  padding: EdgeInsets.only(left: 24, top: 4, right: 24),
                  child: Text(
                    'THE RISE OF KOREA STYLE',
                    style: AppTextStyles.normalText11,
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 24,top: 16),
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

                const TitleTextWidget(titleText: 'History AND Heritage'),
                const Padding(
                  padding: EdgeInsets.only(left: 24,bottom: 44),
                  child: SizedBox(child: Text('BY JIN SEO PARK',style: AppTextStyles.mediumTextGray11,),),
                ),

                const TitleTextWidget(titleText: 'INTRODUCTION'),
                Padding(
                  padding: const EdgeInsets.only(left: 24,right: 24),
                  child: SizedBox( width: MediaQuery.of(context).size.width,child: const Text('South Korean fashion is a dynamic fusion of modern minimalism, street style, and cultural expression. Known globally for its trend-forward and fast-paced evolution, Korean fashion draws heavy influence from K-pop, K-dramas, and the digital world, making it a powerful global force. It embraces clean lines, oversized silhouettes, playful layering, and gender-fluid aesthetics that resonate deeply with Gen Z and millennial audiences. From Seoul’s stylish streets to international runways, Korean fashion showcases a balance of innovation and identity; where comfort meets statement, and tradition meets technology.',style: AppTextStyles.normalText12,textAlign: TextAlign.justify,),),
                ),

                const TitleTextWidget(titleText: 'History & Evolution'),
                const BottomPaddingTextWidget(titleText: 'Western Influence (1950s-70s): After the Korean War, Western styles like suits, skirts, and blouses entered mainstream fashion, blending with traditional Hanbok elements.'),
                const BottomPaddingTextWidget(titleText: 'Local Brand Rise (1980s-90s): Korea’s economy grew, and local designers began developing unique labels, moving away from imitation to innovation.'),
                const BottomPaddingTextWidget(titleText: 'Hallyu Impact (2000s-2010s): The global rise of K-pop and K-dramas helped spread Korean fashion globally, with idols influencing youth trends and streetwear culture.'),
                const NormalTextWidget(titleText: 'Global Fashion Power (2020s): Seoul Fashion Week gained global attention, and Korean brands now compete on the world stage with a focus on sustainable fashion, digital integration, and cultural originality.'),

                const TitleTextWidget(titleText: 'CULTURE'),
                const NormalTextWidget(titleText: 'Korean fashion deeply reflects its culture; blending tradition with innovation. The influence of the Hanbok, Korea’s traditional attire, is seen in modern designs through flowing silhouettes, wrap styles, and high waistlines. Respect for modesty, clean aesthetics, and seasonal harmony shapes everyday fashion. Collectivism in society leads to coordinated group styles, while strong emphasis on appearance and self-expression fuels trends. Fashion is also intertwined with beauty culture, making skincare, makeup, and outfits part of a unified personal style. Overall, Korean fashion is a mirror of cultural pride, social values, and future-forward creativity.'),

                const TitleTextWidget(titleText: 'FASHION TIPS'),
                const BottomPaddingTextWidget(titleText: 'Layer Smartly: Mix light layers like shirts, vests, and jackets to create depth without bulk.'),
                const BottomPaddingTextWidget(titleText: 'Go Oversized: Choose oversized blazers, shirts, and pants for a relaxed, trendy silhouette.'),
                const BottomPaddingTextWidget(titleText: 'Stick to Neutrals: Use beige, white, black, and grey for a clean, minimalist Korean aesthetic.'),
                const BottomPaddingTextWidget(titleText: 'Add a Pop of Color: Elevate your outfit with one bold item; like a bright bag, hat, or shoes.'),
                const BottomPaddingTextWidget(titleText: 'Play with Textures: Combine different fabrics like denim, knits, satin, and mesh for a modern edge.'),
                const BottomPaddingTextWidget(titleText: 'Match Makeup & Outfit: Coordinate soft makeup tones with your outfit for a polished, cohesive look.'),
                const BottomPaddingTextWidget(titleText: 'Prioritize Fit & Proportion: Balance volume; pair oversized tops with fitted bottoms, or vice versa.'),
                const NormalTextWidget(titleText: 'Gender-Neutral Styles: Unisex fashion is big in Korea; don’t shy away from soft, fluid silhouettes.'),

                Padding(
                  padding: const EdgeInsets.fromLTRB(56, 216, 56, 12),
                  child: SizedBox(child: Image.asset('assets/images/seoul_read_image_2.png')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 56),
                  child: Row(
                    children: [
                      SizedBox(height: 12,width: 12,child: Image.asset('assets/icons/arrow_up_linear_icon.png',),),
                      const SizedBox(width: 8,),
                      const Text('CARGO PANT',style: AppTextStyles.normalText11,),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.fromLTRB(56, 296, 56, 12),
                  child: SizedBox(child: Image.asset('assets/images/seoul_read_image_3.png')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 56),
                  child: Row(
                    children: [
                      SizedBox(height: 12,width: 12,child: Image.asset('assets/icons/arrow_up_linear_icon.png',),),
                      const SizedBox(width: 8,),
                      const Text('MUTED HANDBAG',style: AppTextStyles.normalText11,),
                    ],
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 316, 16, 12),
                  child: SizedBox(child: Image.asset('assets/images/seoul_read_image_4.png')),
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 16),
                  child: Row(
                    children: [
                      SizedBox(height: 12,width: 12,child: Image.asset('assets/icons/arrow_up_linear_icon.png',),),
                      const SizedBox(width: 8,),
                      const Text('PLEATED SKIRTS',style: AppTextStyles.normalText11,),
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
