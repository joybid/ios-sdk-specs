Pod::Spec.new do |s|
  s.name             = 'JoyBidAdMobAdapter'
  s.version          = '0.3.2'
  s.summary          = 'JoyBid JoyBidAdMobAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidAdMobAdapter-0.3.2.xcframework.zip',
    :sha256 => '7daded39c78ee11909819d388612e18816c1c1149854a9596141265f14373036'
  }
  s.vendored_frameworks = 'JoyBidAdMobAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'Google-Mobile-Ads-SDK', '>= 11.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
