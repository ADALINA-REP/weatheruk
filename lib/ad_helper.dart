import 'dart:io';
import 'package:flutter/foundation.dart';

class AdHelper {
  // Android Play Store App ID: ca-app-pub-9046523366518719~6160880241
  // iOS App Store App ID:     ca-app-pub-9046523366518719~7125431379
  
  static String get bannerAdUnitId {
    if (kIsWeb) return '';
    if (Platform.isAndroid) {
      // Play Store Android Standard Banner ID
      return 'ca-app-pub-9046523366518719/5696323303';
    } else if (Platform.isIOS) {
      // App Store iOS Standard Banner ID
      return 'ca-app-pub-9046523366518719/5812349702';
    }
    return '';
  }

  static String get largeBannerAdUnitId {
    if (kIsWeb) return '';
    if (Platform.isAndroid) {
      // Play Store Android Big Banner / Medium Rectangle ID
      return 'ca-app-pub-9046523366518719/5696323303';
    } else if (Platform.isIOS) {
      // App Store iOS Big Banner / Medium Rectangle ID
      return 'ca-app-pub-9046523366518719/5812349702';
    }
    return '';
  }

  static String get interstitialAdUnitId {
    if (kIsWeb) return '';
    if (Platform.isAndroid) {
      // Play Store Android Interstitial ID
      return 'ca-app-pub-9046523366518719/3070159967';
    } else if (Platform.isIOS) {
      // App Store iOS Interstitial ID
      return 'ca-app-pub-9046523366518719/3186186363';
    }
    return '';
  }

  static String get appOpenAdUnitId {
    if (kIsWeb) return '';
    if (Platform.isAndroid) {
      // Play Store Android App Open ID
      return 'ca-app-pub-9046523366518719/9943166405';
    } else if (Platform.isIOS) {
      // App Store iOS App Open ID
      return 'ca-app-pub-9046523366518719/9560023029';
    }
    return '';
  }
}
