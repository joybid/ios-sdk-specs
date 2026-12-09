Pod::Spec.new do |s|
  s.name             = 'JoyBidTradPlusAdapter'
  s.version          = '0.3.0'
  s.summary          = 'JoyBid JoyBidTradPlusAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTradPlusAdapter-0.3.0.xcframework.zip',
    :sha256 => 'e8b008a36b0e10655c7c01a159f9d469fc0984bc3376991486cac5fe90170043'
  }
  s.vendored_frameworks = 'JoyBidTradPlusAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TradPlusAdSDK/NoneTPExchange', '>= 15.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
