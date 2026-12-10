Pod::Spec.new do |s|
  s.name             = 'JoyBidTradPlusAdapter'
  s.version          = '0.3.2'
  s.summary          = 'JoyBid JoyBidTradPlusAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTradPlusAdapter-0.3.2.xcframework.zip',
    :sha256 => 'e957ee2d8c70823cec4310ce93495c4f70d9157b3c74ae22a257cff5e615c46b'
  }
  s.vendored_frameworks = 'JoyBidTradPlusAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TradPlusAdSDK/NoneTPExchange', '>= 15.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
