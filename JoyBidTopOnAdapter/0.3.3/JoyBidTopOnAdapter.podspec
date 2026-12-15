Pod::Spec.new do |s|
  s.name             = 'JoyBidTopOnAdapter'
  s.version          = '0.3.3'
  s.summary          = 'JoyBid JoyBidTopOnAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTopOnAdapter-0.3.3.xcframework.zip',
    :sha256 => '7495239183fddee7a8f187e9c8c03a07de7d5f7d2beda250af32f5e6e03c98aa'
  }
  s.vendored_frameworks = 'JoyBidTopOnAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TPNiOS/TPNSDK', '>= 6.4.94'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
