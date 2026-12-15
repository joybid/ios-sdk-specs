Pod::Spec.new do |s|
  s.name             = 'JoyBidMaxAdapter'
  s.version          = '0.3.3'
  s.summary          = 'JoyBid JoyBidMaxAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidMaxAdapter-0.3.3.xcframework.zip',
    :sha256 => '03999472da12d79d4ab556f2e59ced8063c989f0a159cc8476ea3e3eabad595b'
  }
  s.vendored_frameworks = 'JoyBidMaxAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'AppLovinSDK', '>= 13.0'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
