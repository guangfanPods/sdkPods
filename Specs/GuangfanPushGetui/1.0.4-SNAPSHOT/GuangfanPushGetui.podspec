Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.0.4-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.0.4-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => '070a6c4b26be50f96b6040dba38d4b2ac1541edcb0b2f210e1188ea8a826dce0' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
