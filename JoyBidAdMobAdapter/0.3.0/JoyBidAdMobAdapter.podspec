Pod::Spec.new do |s|
  s.name             = 'JoyBidAdMobAdapter'
  s.version          = '0.3.0'
  s.summary          = 'JoyBid JoyBidAdMobAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidAdMobAdapter-0.3.0.xcframework.zip',
    :sha256 => '7733d708371a74e3231e094e6ccc7389a44d73c9bded7805f7ea7168ad3d278c'
  }
  s.vendored_frameworks = 'JoyBidAdMobAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'Google-Mobile-Ads-SDK', '>= 11.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
