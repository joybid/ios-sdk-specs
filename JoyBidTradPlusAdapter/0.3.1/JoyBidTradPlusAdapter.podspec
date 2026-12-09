Pod::Spec.new do |s|
  s.name             = 'JoyBidTradPlusAdapter'
  s.version          = '0.3.1'
  s.summary          = 'JoyBid JoyBidTradPlusAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTradPlusAdapter-0.3.1.xcframework.zip',
    :sha256 => 'a010bc14475dc5a7ba30983ec4f0c970a26aed4dafc8138da683a35752c16f28'
  }
  s.vendored_frameworks = 'JoyBidTradPlusAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TradPlusAdSDK/NoneTPExchange', '>= 15.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
