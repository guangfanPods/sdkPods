Pod::Spec.new do |s|
  s.name = 'GuangfanPushGetui'
  s.version = '0.0.5-SNAPSHOT'
  s.summary = 'Getui Push for Guangfan SDK.'
  s.homepage = 'https://guangfan.ai'
  s.license = { :type => 'Proprietary' }
  s.author = { 'Guangfan' => 'dev@guangfan.ai' }
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-push-ios-release/modular/GuangfanPushGetui/0.0.5-SNAPSHOT/GuangfanPushGetui.zip', :sha256 => '596c6be9ae4c514af2873955bfe6b99ce6f6889e35ef8ee1d0d0626d389da323' }
  s.ios.deployment_target = '15.5'
  s.static_framework = true
  s.source_files = 'Classes/**/*.{h,m}'
  s.public_header_files = 'Classes/GuangfanPushGetui.h'
  s.dependency 'GuangfanSDK', "= #{s.version}"
  s.dependency 'GTSDK'
end
