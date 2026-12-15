Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.0.12-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.0.12-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => '282f61f3e87ff597cbbad620309cdcaa5dfa21fe7b7442df2dc6996c19179e5a' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
