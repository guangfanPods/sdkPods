Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.0.5-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.0.5-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => '325bdf91e37904c11f70c8f4300c1caa4f1dc309f3a308c64cdc5bfff52b9b33' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
