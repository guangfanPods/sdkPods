Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.1.0-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.1.0-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => '59a2cf587d2cf9f58404d1c7978a258f6b63834c3d35481cdd2e7f10ec4c4b50' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
