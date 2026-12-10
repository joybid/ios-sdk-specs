Pod::Spec.new do |s|
  s.name             = 'JoyBidSDK'
  s.version          = '0.3.2'
  s.summary          = 'JoyBid iOS Advertising SDK Core'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidSDK-0.3.2.xcframework.zip',
    :sha256 => '65327fe399909256bfe5e5977e8dce249f3739dc4bbdda5a92e0e0f1741f2627'
  }
  s.vendored_frameworks = 'JoyBidSDK.xcframework'
  s.frameworks = 'UIKit', 'Foundation', 'WebKit', 'AVFoundation', 'CoreTelephony',
                 'AdSupport', 'AppTrackingTransparency', 'SafariServices', 'Security'
  s.libraries = 'z'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
