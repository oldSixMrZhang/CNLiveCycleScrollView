//
//  CNLiveCycleScrollViewCell.m
//  CNLiveCycleScrollView
//
//  Created by 殷巧娟 on 2018/12/14.
//

#import "CNLiveCycleScrollViewCell.h"
#import <AVFoundation/AVFoundation.h>
@implementation CNLiveCycleScrollViewCell
-(instancetype)initWithFrame:(CGRect)frame
{
    if(self = [super initWithFrame:frame])
    {
        [self.contentView addSubview:self.imageViewShow];
    }
    return self;
}
-(void)layoutSubviews
{
    [super layoutSubviews];
    self.imageViewShow.frame = self.bounds;
    
    UIBezierPath *maskPath = [UIBezierPath bezierPathWithRoundedRect:self.imageViewShow.bounds cornerRadius:self.imgCornerRadius];
    CAShapeLayer *maskLayer = [[CAShapeLayer alloc]init];
    //设置大小
    maskLayer.frame = self.bounds;
    //设置图形样子
    maskLayer.path = maskPath.CGPath;
    _imageViewShow.layer.mask = maskLayer;
}

-(UIImageView *)imageViewShow
{
    if(_imageViewShow == nil)
    {
        _imageViewShow= [[UIImageView alloc]init];
    }
    return _imageViewShow;
}
@end
