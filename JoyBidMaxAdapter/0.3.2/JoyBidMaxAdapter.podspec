Pod::Spec.new do |s|
  s.name             = 'JoyBidMaxAdapter'
  s.version          = '0.3.2'
  s.summary          = 'JoyBid JoyBidMaxAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidMaxAdapter-0.3.2.xcframework.zip',
    :sha256 => 'e736401bc69ad8f06ea83b4853efaa2c7fa93859115fca3802c8c950bc1854be'
  }
  s.vendored_frameworks = 'JoyBidMaxAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'AppLovinSDK', '>= 13.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
