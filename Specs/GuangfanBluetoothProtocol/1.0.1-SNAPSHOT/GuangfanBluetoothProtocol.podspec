Pod::Spec.new do |s|
  s.name = 'GuangfanBluetoothProtocol'
  s.version = '1.0.1-SNAPSHOT'
  s.summary = 'GuangfanBluetoothProtocol for iOS'
  s.homepage = 'https://guangfan.ai'
  s.author = 'Guangfan'
  s.license = { :type => 'Proprietary' }
  s.platform = :ios, '16.0'
  s.vendored_frameworks = 'GuangfanBluetoothProtocol.xcframework'
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-bluetooth-ios-release/modular/GuangfanBluetoothProtocol/1.0.1-SNAPSHOT/GuangfanBluetoothProtocol.zip', :sha256 => '68e1d5aad8a7ed23a130b56ad4ab62d29532cdb4d22d83296f348b0fa8dc7a70' }
end
