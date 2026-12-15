Pod::Spec.new do |s|
  s.name             = 'JoyBidTradPlusAdapter'
  s.version          = '0.3.3'
  s.summary          = 'JoyBid JoyBidTradPlusAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTradPlusAdapter-0.3.3.xcframework.zip',
    :sha256 => '2ceb8607b8e2a1dc44cc4680e4d8efe0c100facd5af978edfa67d728232db69d'
  }
  s.vendored_frameworks = 'JoyBidTradPlusAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TradPlusAdSDK/NoneTPExchange', '>= 15.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
