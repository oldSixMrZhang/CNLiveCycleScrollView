
Pod::Spec.new do |s|
  s.name             = 'CNLiveCycleScrollView'
  s.version          = '0.0.6'
  s.summary          = '放大缩小轮播图封装'



  s.description      = <<-DESC
TODO: Add long description of the pod here.
                       DESC

  s.homepage         = 'http://bj.gitlab.cnlive.com/ios-team/CNLiveCycleScrollView'
  # s.screenshots     = 'www.example.com/screenshots_1', 'www.example.com/screenshots_2'
  s.license          = { :type => 'MIT', :file => 'LICENSE' }
  s.author           = { '殷巧娟' => '1427945373@qq.com' }
  s.source           = { :git => 'http://bj.gitlab.cnlive.com/ios-team/CNLiveCycleScrollView.git', :tag => s.version.to_s }
  # s.social_media_url = 'https://twitter.com/<TWITTER_USERNAME>'

  s.ios.deployment_target = '9.0'

  s.source_files = 'CNLiveCycleScrollView/Classes/**/*.{h,m}'
  
  # s.resource_bundles = {
  #   'CNLiveCycleScrollView' => ['CNLiveCycleScrollView/Assets/*.png']
  # }

   #s.public_header_files = 'CNLiveCycleScrollView/Classes/*.{h,m}'
  s.frameworks = 'UIKit', 'Foundation'
  
  s.dependency 'SDWebImage'
end
