import 'package:flutter/material.dart';
import 'package:wabric_app/views/term_condition_screen/widgets/normal_text_widget.dart';
import 'package:wabric_app/views/term_condition_screen/widgets/title_text_widget.dart';
import '../../config/constant/app_styles.dart';
import 'widgets/bottom_button_widget.dart';

class TermConditionScreen extends StatefulWidget {
  const TermConditionScreen({super.key});

  @override
  State<TermConditionScreen> createState() => _TermConditionScreenState();
}

class _TermConditionScreenState extends State<TermConditionScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Padding(
                padding: EdgeInsets.only(left: 24,top: 32, bottom: 64),
                child: SizedBox(
                  height: 60,
                  width: 125,
                  child: Text(
                    'TERMS & CONDITIONS',
                    style: TextStyle(
                      fontSize: 18,
                      fontFamily: 'Montserrat',
                      letterSpacing: 0.5,
                    ),
                  ),
                ),
              ),
              const NormalTextWidget(
                  text: 'By accessing or using Wabric’s application and services, you agree to be bound by these Terms and Conditions. If you do not agree to any part of these terms, you may not access or use our services.',),
              const NormalTextWidget(
                  text: 'In these Terms and Conditions, the terms “Wabric”, “we”, “our”, or “us” refer to the e-commerce fashion platform operated by Waonic Fashion Private Limited. The terms “user”, “you”, or “your” refer to any individual, customer, or entity accessing or using our application and services. “Products” refer to the fashion and lifestyle items listed for sale on the Wabric platform, including but not limited to clothing, accessories, and other related goods. “Services” include all features, functionalities, content, and promotions made available by Wabric through the application or other digital platforms.',),
              const TitleTextWidget(text: 'User Account',),
              const NormalTextWidget(
                  text:
                      'To use certain features or make purchases on Wabric, you must create an account with accurate and up-to-date information. You are responsible for maintaining the confidentiality of your login credentials and for all activities under your account. Wabric is not liable for any loss resulting from unauthorized access. We reserve the right to suspend or terminate accounts found to contain false or misleading information or those that violate our Terms and Conditions.',),
              const TitleTextWidget(text: 'AI Suggestions',),
              const NormalTextWidget(
                  text:
                      'Wabric offers AI-Suggestions based on user preferences, trends, and past interactions. While our AI aims to provide personalized and relevant fashion advice, final purchase decisions rest with the user. Wabric is not liable for styling mismatches with AI-generated recommendations. We do not collect personal information used for styling.',),
              const TitleTextWidget(text: 'Product Purchase',),
              const NormalTextWidget(
                  text:
                      'All orders placed on Wabric are subject to product availability and confirmation. You agree to provide valid and accurate payment details when making a purchase. By placing an order through our Services, you agree to pay the listed price for the product, along with any applicable taxes and shipping charges. Payments are processed securely through trusted third-party payment gateways. Wabric reserves the right to cancel or refuse any order in case of payment issues, stock unavailability, or suspected fraudulent activity.',),
              const TitleTextWidget(text: 'Gift Card',),
              const NormalTextWidget(
                text:
                    'Wabric gift coupons are valid until their expiry date, non-refundable, and cannot be exchanged for cash. They must be used in a single transaction. Lost or expired coupons will not be reissued. Wabric may modify coupon terms at its discretion.',
              ),
              const TitleTextWidget(text: 'Shipping and Delivery',),
              const NormalTextWidget(
                  text:
                      'Wabric aims to process and ship orders promptly within the estimated delivery timeframe mentioned at checkout. Shipping timelines may vary based on your location, product availability, and courier partner performance. Delivery charges, if applicable, will be clearly stated before the final payment. Wabric is not responsible for delays caused by unforeseen circumstances or third-party logistics providers.',),
              const TitleTextWidget(text: 'Return and Exchange',),
              const NormalTextWidget(
                  text:
                      'Wabric offers a hassle-free return and exchange policy to ensure customer satisfaction. If you are not satisfied with your purchase, you may request a return or exchange within 10 days of delivery, provided the item is unused, unwashed, and in its original packaging with all tags intact including unbroken loop tag. Certain items such as innerwear, personalized products, or items marked as final sale are not eligible for return or exchange. Once your return is approved and received, refunds will be processed to your original payment method or as store credit, as applicable. Exchanges are subject to product availability. Wabric reserves the right to decline returns that do not meet our policy guidelines.',),
              const TitleTextWidget(text: 'Product Information',),
              const NormalTextWidget(
                  text:
                      'We strive to display products accurately. However, colors and textures may vary slightly due to digital photography and screen settings. Wabric does not guarantee the exact match between product image and actual item.',),
              const TitleTextWidget(text: 'Promotion and Discount',),
              const NormalTextWidget(
                  text:
                      'Wabric may offer time-limited promotions and discount codes, which are subject to specific terms. These codes cannot be combined with other offers unless stated. We reserve the right to modify or cancel any promotion at our discretion in case of misuse or policy violations.',),
              const TitleTextWidget(
                text: 'membership',
              ),
              const NormalTextWidget(
                text:
                    'Wabric offers elite membership that provide exclusive access to products, discounts, and other benefits. By subscribing, you agree to the terms, including payment obligations. We reserve the right to modify or cancel any subscription in case of policy violations.',
              ),
              const TitleTextWidget(text: 'Intellectual Property',),
              const NormalTextWidget(
                  text:
                      'Wabric is a registered trademark of Waonic Fashion Private Limited. All content on Wabric, including logos, images, text, and software, is the intellectual property of Wabric or its licensors. Unauthorized use or reproduction is strictly prohibited.',),
              const TitleTextWidget(
                text: 'User Feedback and Content',
              ),
              const NormalTextWidget(
                text:
                    'By submitting feedback, suggestions, or other content (collectively "Feedback") to Wabric, you grant us a non-exclusive, royalty-free, perpetual, irrevocable, and fully sublicensable right to use, reproduce, modify, adapt, publish, translate, create derivative works from, distribute, and display such Feedback throughout the world in any media. You acknowledge that you are not entitled to any compensation for the Feedback you provide.',
              ),
              const TitleTextWidget(
                text: 'User-Generated Content',
              ),
              const NormalTextWidget(
                text:
                    'Users may upload and share images, reviews, or other content through our Services. By uploading content, you represent and warrant that you own the rights to the content or have the necessary permissions to share it. You also grant Wabric a royalty-free, perpetual, irrevocable, and fully sublicensable right to use, modify, publish, translate, create derivative works from, distribute, and display such content.',
              ),
              const TitleTextWidget(
                text: 'User Conduct',
              ),
              const NormalTextWidget(
                text:
                    'When using Wabric, you agree to act responsibly and comply with all applicable laws and regulations. You must not engage in any activity that is fraudulent, harmful, or interferes with the operation of our platform. Posting false, misleading, or offensive content is prohibited. Wabric reserves the right to restrict or terminate access for users who violate these rules or engage in abusive behavior.',
              ),
              const TitleTextWidget(
                text: 'Limitation of Liability',
              ),
              const NormalTextWidget(
                text:
                    'To the fullest extent permitted by applicable law, “Wabric” shall not be liable for any indirect, incidental, special, consequential, or punitive damages, or any loss of profits or revenues, whether incurred directly or indirectly, or any loss of data, use, goodwill, or other intangible losses, resulting from (a) your use of or inability to use our Services; (b) any unauthorized access to or use of our servers and/or any personal information stored therein.',
              ),
              const TitleTextWidget(
                text: 'Termination',
              ),
              const NormalTextWidget(
                text:
                    'We may terminate or suspend your access to our Services immediately, without prior notice or liability, for any reason whatsoever, including, without limitation, if you breach these terms.',
              ),
              const TitleTextWidget(
                text: 'Governing Law',
              ),
              const NormalTextWidget(
                text:
                    'These Terms and any disputes arising out of or related to them will be governed by the laws of India, without regard to its conflict of law principles. The courts located in Bangalore, Karnataka, India, shall have exclusive jurisdiction over any disputes arising under these terms.',
              ),
              const TitleTextWidget(
                text: 'Changes to Terms',
              ),
              const NormalTextWidget(
                text:
                    'We may update these terms at any time. Continued use of the application after such changes constitutes your acceptance of the new terms.',
              ),
              const TitleTextWidget(
                text: 'Miscellaneous',
              ),
              const NormalTextWidget(
                text:
                    'If any provision of these terms is found to be invalid or unenforceable, the remaining provisions shall remain in full force and effect. Our failure to enforce any right or provision of these terms will not be considered a waiver of those rights.',
              ),
              const TitleTextWidget(
                text: 'Contact',
              ),
              const NormalTextWidget(
                text: 'If you have any questions, complaints, or legal concerns about our services, please contact us',
              ),
              const Padding(
                padding: EdgeInsets.only(left: 24, right: 24, bottom: 8),
                child: SizedBox(
                  width: double.infinity,
                  child: Text(
                    'LEGAL@WABRIC.COM',
                    style: AppTextStyles.emailText,
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.only(left: 84, top: 96, right: 83, bottom: 32),
                child: Center(
                  child: Image.asset(
                    'assets/images/wbric_logo.png',
                    height: 56,
                    width: 193,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
      bottomNavigationBar: const BottomButtonWidget(),
    );
  }
}
