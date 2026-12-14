Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '1.0.11-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/1.0.11-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => 'bf9e7a9f3ddc3cdf0b4fd6a30c09256f55936698fbd48c15aa2d166b98125961' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
