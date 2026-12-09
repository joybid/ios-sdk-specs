Pod::Spec.new do |s|
  s.name             = 'JoyBidSDK'
  s.version          = '0.3.1'
  s.summary          = 'JoyBid iOS Advertising SDK Core'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidSDK-0.3.1.xcframework.zip',
    :sha256 => '2ab205a075a17c5ae46deed6269a7a0f015d861221e2254458ff33526c91bb5a'
  }
  s.vendored_frameworks = 'JoyBidSDK.xcframework'
  s.frameworks = 'UIKit', 'Foundation', 'WebKit', 'AVFoundation', 'CoreTelephony',
                 'AdSupport', 'AppTrackingTransparency', 'SafariServices', 'Security'
  s.libraries = 'z'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
