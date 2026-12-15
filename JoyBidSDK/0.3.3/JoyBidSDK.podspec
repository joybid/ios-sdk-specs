Pod::Spec.new do |s|
  s.name             = 'JoyBidSDK'
  s.version          = '0.3.3'
  s.summary          = 'JoyBid iOS Advertising SDK Core'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidSDK-0.3.3.xcframework.zip',
    :sha256 => 'fef4d061fb6db948882c8929c11f8ce7117ba4ca49f05066264fc1b9520a40a7'
  }
  s.vendored_frameworks = 'JoyBidSDK.xcframework'
  s.frameworks = 'UIKit', 'Foundation', 'WebKit', 'AVFoundation', 'CoreTelephony',
                 'AdSupport', 'AppTrackingTransparency', 'SafariServices', 'Security'
  s.libraries = 'z'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
