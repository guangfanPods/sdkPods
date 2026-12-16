Pod::Spec.new do |s|
  s.name = 'GuangfanBluetoothDevice'
  s.version = '1.0.0-SNAPSHOT'
  s.summary = 'GuangfanBluetoothDevice for iOS'
  s.homepage = 'https://guangfan.ai'
  s.author = 'Guangfan'
  s.license = { :type => 'Proprietary' }
  s.platform = :ios, '16.0'
  s.vendored_frameworks = 'GuangfanBluetoothDevice.xcframework'
  s.source = { :http => 'https://repo.guangfan.com/repository/guangfan-bluetooth-ios-release/modular/GuangfanBluetoothDevice/1.0.0-SNAPSHOT/GuangfanBluetoothDevice.zip', :sha256 => '41fa36e722e268f6b44faf7b0327eb995dca712dd6543144ba5465d0367b36d8' }
end
