//
//  CNLiveCycleScrollView.h
//  CNLiveCycleScrollView
//
//  Created by 殷巧娟 on 2018/12/14.
//

#import <UIKit/UIKit.h>

NS_ASSUME_NONNULL_BEGIN

@class CNLiveCycleScrollView;

@protocol CNLiveCycleScrollViewDelegate <NSObject>
/** 点击图片回调 */
- (void)cycleScrollView:(CNLiveCycleScrollView *)cycleScrollView didSelectItemAtIndex:(NSInteger)index;
@end
@interface CNLiveCycleScrollView : UIView

/**是否缩放，默认不缩放*/
@property (nonatomic,assign) BOOL isZoom;
//*自动滚动间隔时间，默认2s
@property (nonatomic,assign) CGFloat autoScrollTimeInterval;
//cell宽度
@property (nonatomic,assign) CGFloat itemWidth;
//cell间距
@property (nonatomic,assign) CGFloat itemSpace;
//imagView圆角，默认为0；
@property (nonatomic,assign) CGFloat imgCornerRadius;
/** 轮播图片的ContentMode，默认为 UIViewContentModeScaleToFill */
@property (nonatomic, assign) UIViewContentMode bannerImageViewContentMode;
//代理方法
@property (nonatomic,weak) id<CNLiveCycleScrollViewDelegate> delegate;


//初始化方法
+(instancetype)cycleScrollViewWithFrame:(CGRect)frame imageGroups:(NSArray<NSString *> *)imageGroups;
@end


NS_ASSUME_NONNULL_END
