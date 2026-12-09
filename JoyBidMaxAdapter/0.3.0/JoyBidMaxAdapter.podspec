Pod::Spec.new do |s|
  s.name             = 'JoyBidMaxAdapter'
  s.version          = '0.3.0'
  s.summary          = 'JoyBid JoyBidMaxAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidMaxAdapter-0.3.0.xcframework.zip',
    :sha256 => '3c1ae6237d0f8664e95666bcee2fe438085ba9ed4ff970597cae9a577323cdd4'
  }
  s.vendored_frameworks = 'JoyBidMaxAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'AppLovinSDK', '>= 13.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
