Pod::Spec.new do |s|

  s.name                  = 'BaiduActionSDK_oCPC'
  s.version               = '1.0.9'
  s.summary               = 'BaiduActionSDK for cocoapods version'
  s.homepage              = 'https://dev2.baidu.com/content?sceneType=0&pageId=102012&nodeId=350&subhead='
  s.ios.deployment_target = '12.0'
  s.license               = { :type => 'MIT', :file => 'LICENSE' }
  s.author                = { 'iostudou' => 'iostudou@gmail.com' }
  s.source                = { :git => 'https://github.com/greezi/BaiduActionSDK.git', :tag => s.version }
  s.frameworks            = 'UIKit', 'Foundation', 'SystemConfiguration', 'CoreTelephony', 'AdSupport', 'CoreLocation', 'Security'
  s.libraries             = 'c++', 'z'
  s.vendored_frameworks   = 'BaiduActionSDK/BaiduActionSDK.framework'
  s.pod_target_xcconfig   = { 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'arm64' }
  s.user_target_xcconfig  = { 'EXCLUDED_ARCHS[sdk=iphonesimulator*]' => 'arm64' }
  s.requires_arc          = true
  
end