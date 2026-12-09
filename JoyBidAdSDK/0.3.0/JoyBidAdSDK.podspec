# DEPRECATED: 请改用独立 Pod（JoyBidSDK / JoyBidAdMobAdapter / …）实现真正按需下载。
Pod::Spec.new do |s|
  s.name             = 'JoyBidAdSDK'
  s.version          = '0.3.0'
  s.summary          = '[Deprecated] JoyBid SDK monolith — use JoyBidSDK + JoyBid*Adapter instead'
  s.deprecated_in_favor_of = 'JoyBidSDK'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.default_subspecs = ['Core']
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidAdSDK-0.3.0.zip',
    :sha256 => '22ce7d346247b9458837b1f33d684d47800423ccb9c3f80e99d9fe4ec52216b9'
  }
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }

  s.subspec 'Core' do |core|
    core.vendored_frameworks = 'JoyBidSDK.xcframework'
    core.frameworks = 'UIKit', 'Foundation', 'WebKit', 'AVFoundation', 'CoreTelephony',
                      'AdSupport', 'AppTrackingTransparency', 'SafariServices', 'Security'
    core.libraries = 'z'
  end

  s.subspec 'AdMob' do |ss|
    ss.dependency 'JoyBidAdSDK/Core', s.version.to_s
    ss.dependency 'Google-Mobile-Ads-SDK', '>= 11.0'
    ss.vendored_frameworks = 'adapters/admob/JoyBidAdMobAdapter.xcframework'
  end

  s.subspec 'MAX' do |ss|
    ss.dependency 'JoyBidAdSDK/Core', s.version.to_s
    ss.dependency 'AppLovinSDK', '>= 13.0'
    ss.vendored_frameworks = 'adapters/max/JoyBidMaxAdapter.xcframework'
  end

  s.subspec 'TopOn' do |ss|
    ss.dependency 'JoyBidAdSDK/Core', s.version.to_s
    ss.dependency 'TPNiOS/TPNSDK', '>= 6.4.94'
    ss.vendored_frameworks = 'adapters/topon/JoyBidTopOnAdapter.xcframework'
  end

  s.subspec 'TradPlus' do |ss|
    ss.dependency 'JoyBidAdSDK/Core', s.version.to_s
    ss.dependency 'TradPlusAdSDK/NoneTPExchange', '>= 15.0'
    ss.vendored_frameworks = 'adapters/tradplus/JoyBidTradPlusAdapter.xcframework'
  end
end
