Pod::Spec.new do |s|
  s.name             = 'JoyBidAdMobAdapter'
  s.version          = '0.3.3'
  s.summary          = 'JoyBid JoyBidAdMobAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidAdMobAdapter-0.3.3.xcframework.zip',
    :sha256 => 'b0b60f96e5624af98e21d05d7f8aa8d318e83fa813c8191cf6d6567b4cbeaa63'
  }
  s.vendored_frameworks = 'JoyBidAdMobAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'Google-Mobile-Ads-SDK', '>= 11.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
