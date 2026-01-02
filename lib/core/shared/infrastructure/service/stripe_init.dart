import 'package:flutter_stripe/flutter_stripe.dart';

import '../../../core.dart';

class StripeInit {
  static Future<void> init() async {
    Stripe.publishableKey = Environment.stripePublishableKey;
  }
}
