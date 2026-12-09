Pod::Spec.new do |s|
  s.name             = 'JoyBidTopOnAdapter'
  s.version          = '0.3.0'
  s.summary          = 'JoyBid JoyBidTopOnAdapter mediation adapter'
  s.homepage         = 'https://github.com/hehesdk/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@hehessp.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTopOnAdapter-0.3.0.xcframework.zip',
    :sha256 => '55286e5ef99255682de8c83151eacae2e51352166a20ab30d73990d2f3ed5b21'
  }
  s.vendored_frameworks = 'JoyBidTopOnAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TPNiOS/TPNSDK', '>= 6.4.94'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
