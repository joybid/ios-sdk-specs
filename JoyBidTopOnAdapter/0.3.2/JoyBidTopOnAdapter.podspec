Pod::Spec.new do |s|
  s.name             = 'JoyBidTopOnAdapter'
  s.version          = '0.3.2'
  s.summary          = 'JoyBid JoyBidTopOnAdapter mediation adapter'
  s.homepage         = 'https://github.com/joybid/ios-sdk-release'
  s.license          = { :type => 'MIT' }
  s.author           = { 'JoyBid' => 'support@joy-bid.com' }
  s.platform         = :ios, '13.0'
  s.swift_version    = '5.0'
  s.static_framework = true
  s.source           = {
    :http => 'https://res.wooymoon.com/sdk/release/ios/JoyBidTopOnAdapter-0.3.2.xcframework.zip',
    :sha256 => 'bbf615c11da6b47aa900e76020929ef803a614cc27eb3072ccedbb01c4c77d43'
  }
  s.vendored_frameworks = 'JoyBidTopOnAdapter.xcframework'
  s.dependency 'JoyBidSDK', s.version.to_s
  s.dependency 'TPNiOS/TPNSDK', '>= 6.4.94'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }
end
