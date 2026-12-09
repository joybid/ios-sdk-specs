Pod::Spec.new do |s|
  s.name             = 'JoyBidTopOnAdapter'
  s.version          = '0.3.1'
  s.summary          = 'JoyBid JoyBidTopOnAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTopOnAdapter-0.3.1.xcframework.zip',
    :sha256 => '717f7b50e4c2d96d8a5e4f876cb02b375ff4e4c46eb1bb91e409751567eb4e14'
  }
  s.vendored_frameworks = 'JoyBidTopOnAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TPNiOS/TPNSDK', '>= 6.4.94'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
