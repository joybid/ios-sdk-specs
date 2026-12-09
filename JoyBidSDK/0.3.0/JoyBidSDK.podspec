Pod::Spec.new do |s|
  s.name             = 'JoyBidSDK'
  s.version          = '0.3.0'
  s.summary          = 'JoyBid iOS Advertising SDK Core'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidSDK-0.3.0.xcframework.zip',
    :sha256 => '498722ffec07fdcdc3025bedbca00e233d2b978025873e831d8dd55fc5e507f1'
  }
  s.vendored_frameworks = 'JoyBidSDK.xcframework'
  s.frameworks = 'UIKit', 'Foundation', 'WebKit', 'AVFoundation', 'CoreTelephony',
                 'AdSupport', 'AppTrackingTransparency', 'SafariServices', 'Security'
  s.libraries = 'z'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
