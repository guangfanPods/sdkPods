Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.0.15-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.0.15-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => 'dd67a55c4c9a8a99a8bf60f8fde47609b9c88400e63d61b84984241e1d08a5ef' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
