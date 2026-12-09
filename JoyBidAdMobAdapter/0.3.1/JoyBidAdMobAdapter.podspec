Pod::Spec.new do |s|
  s.name             = 'JoyBidAdMobAdapter'
  s.version          = '0.3.1'
  s.summary          = 'JoyBid JoyBidAdMobAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidAdMobAdapter-0.3.1.xcframework.zip',
    :sha256 => '1d3ce8575ef55dea24a3c56680e5e6440a175394433479f40adeef69e73c9c4c'
  }
  s.vendored_frameworks = 'JoyBidAdMobAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'Google-Mobile-Ads-SDK', '>= 11.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
