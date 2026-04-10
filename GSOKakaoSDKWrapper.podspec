#
# Be sure to run `pod lib lint GSOKakaoSDKWrapper.podspec' to ensure this is a
# valid spec before submitting.
#
# Any lines starting with a # are optional, but their use is encouraged
# To learn more about a Podspec see https://guides.cocoapods.org/syntax/podspec.html
#

Pod::Spec.new do |s|
  s.name             = 'GSOKakaoSDKWrapper'
  s.version          = '0.1.0'
  s.summary          = 'Kakao iOS SDK wrapper as a vendored XCFramework.'

  s.description      = <<-DESC
GSOKakaoSDKWrapper distributes the Kakao iOS wrapper binary as a vendored
XCFramework for CocoaPods integration.
                       DESC

  s.homepage         = 'https://github.com/biligameTestPlatform/GSOKakaoSDKWrapper'
  # s.screenshots     = 'www.example.com/screenshots_1', 'www.example.com/screenshots_2'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { 'Jocer' => 'pjocer@outlook.com' }
  s.source           = { :git => 'https://github.com/biligameTestPlatform/GSOKakaoSDKWrapper.git', :tag => s.version.to_s }
  # s.social_media_url = 'https://twitter.com/<TWITTER_USERNAME>'

  s.ios.deployment_target = '15.0'
  s.vendored_frameworks = 'GSOKakaoSDKWrapper/Vendor/GSOKakaoSDKWrapper.xcframework'
end
