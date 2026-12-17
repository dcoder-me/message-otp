.class public Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialog;
.source "COUIBottomSheetDialog.java"

# interfaces
.implements Lg0/b$r;
.implements Lg0/b$q;
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;,
        Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;,
        Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;,
        Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;,
        Lcom/coui/appcompat/panel/COUIBottomSheetDialog$AnimationType;
    }
.end annotation


# static fields
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ALPHA_TRANSPARENT:F = 0.0f

.field private static final ANIMATION_TYPE_DIALOG_ALPHA:I = 0x8

.field public static final ANIMATION_TYPE_ID:I = 0x2775

.field private static final ANIMATION_TYPE_OUTSIDE_ALPHA:I = 0x2

.field private static final ANIMATION_TYPE_SCALE:I = 0x4

.field private static final ANIMATION_TYPE_TRANSLATION:I = 0x1

.field private static final BRANCH_FOLLOW_HAND_ABOVE_ANCHOR:Ljava/lang/String; = "ABOVE_ANCHOR"

.field private static final BRANCH_FOLLOW_HAND_BELOW_ANCHOR:Ljava/lang/String; = "BELOW_ANCHOR"

.field private static final BRANCH_FOLLOW_HAND_SIDE_ANCHOR:Ljava/lang/String; = "SIDE_ANCHOR"

.field private static final BRANCH_FOLLOW_HAND_SIDE_CLAMP_OVERFLOW:Ljava/lang/String; = "SIDE_CLAMP_OVERFLOW"

.field private static final BRANCH_FOLLOW_HAND_UNKNOWN:Ljava/lang/String; = "unknown"

.field private static final DEBUG:Z

.field private static final DEFAULT_ALPHA_HIDE_SPRING_RESPONSE:F = 0.18f

.field private static final DEFAULT_ALPHA_HIDING_ANIMATOR_DURATION:F = 183.0f

.field private static final DEFAULT_ALPHA_SHOW_SPRING_RESPONSE:F = 0.25f

.field private static final DEFAULT_CENTER_HIDE_SPRING_RESPONSE:F = 0.25f

.field private static final DEFAULT_CENTER_SHOW_SPRING_RESPONSE:F = 0.25f

.field private static final DEFAULT_MINIMUM_VISIBLE_CHANGE_DISMISS:F = 10.0f

.field private static final DEFAULT_MINIMUM_VISIBLE_CHANGE_SHOW:F = 1.0f

.field private static final DEFAULT_MOVE_PX:I = 0x1

.field private static final DEFAULT_SPRING_DAMPING_RATIO:F = 0.7f

.field private static final DEFAULT_SPRING_FACTOR:I = 0x2710

.field private static final DEFAULT_SPRING_STIFFNESS:F = 200.0f

.field private static final DEFAULT_TRANSLATE_HIDING_ANIMATOR_DURATION:F = 333.0f

.field static final DEFAULT_TRANSLATION_HIDE_SPRING_RESPONSE_LARGE:F = 0.37f

.field static final DEFAULT_TRANSLATION_HIDE_SPRING_RESPONSE_SMALL:F = 0.18f

.field private static final DEFAULT_TRANSLATION_SHOW_SPRING_RESPONSE_LARGE:F = 0.45f

.field private static final DEFAULT_TRANSLATION_SHOW_SPRING_RESPONSE_SMALL:F = 0.25f

.field private static final DEFAULT_TRANSLATION_SPRING_BOUNCE:F = 0.0f

.field private static final DIALOG_SHOW_SCALE_DELTA:F = 0.2f

.field private static final DIALOG_SHOW_SCALE_START:F = 0.8f

.field private static final DISMISS_ALPHA_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final ELEVATION_VALUE:F = 24.0f

.field private static final FINAL_POSITION:I = 0x64

.field private static final FIRST_TIER_ALPHA:F = 0.6f

.field private static final FLAG_NAVIGATION_AUTO_COLOR_REVERSAL_DISABLE:I = 0x8000

.field private static final FLOAT_ONE:F = 1.0f

.field private static final FLOAT_POINT_FIVE:F = 0.5f

.field private static final FOLLOW_HAND_PLACEMENT_ABOVE:I = 0x2

.field private static final FOLLOW_HAND_PLACEMENT_BELOW:I = 0x1

.field public static final FOLLOW_HAND_PLACEMENT_FLAG_ALL:I = 0xf

.field public static final FOLLOW_HAND_PLACEMENT_FLAG_BOTTOM:I = 0x1

.field public static final FOLLOW_HAND_PLACEMENT_FLAG_LEFT:I = 0x4

.field private static final FOLLOW_HAND_PLACEMENT_FLAG_MASK:I = 0xf

.field public static final FOLLOW_HAND_PLACEMENT_FLAG_RIGHT:I = 0x8

.field public static final FOLLOW_HAND_PLACEMENT_FLAG_TOP:I = 0x2

.field public static final FOLLOW_HAND_PLACEMENT_FLAG_VERTICAL_ONLY:I = 0x3

.field private static final FOLLOW_HAND_PLACEMENT_LEFT:I = 0x3

.field private static final FOLLOW_HAND_PLACEMENT_RIGHT:I = 0x4

.field private static final FOLLOW_HAND_PLACEMENT_UNSET:I = 0x0

.field private static final FOLLOW_HAND_SIDE_VERT_MIN_Y:I = 0x1

.field private static final FOLLOW_HAND_SIDE_VERT_NORMAL:I = 0x0

.field private static final HUNDRED:I = 0x64

.field private static final INT_TWO:I = 0x2

.field private static final MAX_ALPHA:F = 255.0f

.field private static final NAV_COLOR_ANIM_DURATION:J = 0xc8L

.field private static final NO_ELEVATION_VALUE:F = 0.0f

.field private static final OUTSIDE_ALPHA_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final PHYSICS_UNSET:F = 1.4E-45f

.field private static final PULL_UP_FRICTION:F = 0.8f

.field private static final PULL_UP_REBOUND_BOUNCINESS:I = 0x6

.field private static final PULL_UP_REBOUND_SPEED:I = 0x2a

.field private static final SDK_SUB_VERSION_FOR_COMPUTE:I = 0xa

.field private static final SDK_SUB_VERSION_FOR_FRAME_RATE:I = 0xa

.field private static final SDK_VERSION_FOR_COMPUTE:I = 0x22

.field private static final SHADOW_EDGE_CORNER_TYPE:I = 0x2

.field private static final SHADOW_EDGE_FADE_ALPHA_IN_DARK:F = 0.1f

.field private static final SHADOW_EDGE_FADE_ALPHA_IN_LIGHT:F = 0.4f

.field private static final SHADOW_EDGE_FADE_ALPHA_OUT_DARK:F = 0.0f

.field private static final SHADOW_EDGE_FADE_ALPHA_OUT_LIGHT:F = 0.0f

.field private static final SHADOW_EDGE_FADE_WIDTH_SCALE:F = 1.0f

.field private static final SHADOW_EDGE_LINE_ALPHA_DARK:F = 0.15f

.field private static final SHADOW_EDGE_LINE_ALPHA_LIGHT:F = 0.8f

.field private static final SHADOW_EDGE_LINE_ANGLE:F = 0.0f

.field private static final SHOW_HEIGHT_ANIM_DURATION_IN_TINY_SCREEN:F = 167.0f

.field private static final SHOW_HEIGHT_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final SPRING_ANIM_CONTENT_CHANGE_BOUNCE:F = 0.0f

.field private static final SPRING_ANIM_CONTENT_CHANGE_MINIMUM_VISIBLE_CHANGE:F = 95.0f

.field private static final SPRING_ANIM_CONTENT_CHANGE_RESPONSE:F = 0.4f

.field private static final STATE_FOCUS_CHANGES:Ljava/lang/String; = "state_focus_changes"

.field private static final STATE_LAST_STATIC_CHANGES:Ljava/lang/String; = "last_static_state"

.field private static final TAG:Ljava/lang/String; = "COUIBottomSheetDialog"

.field private static final THREE_POINT_EIGHT:D = 3.8

.field private static final TWENTY:D = 20.0

.field private static final UNSET_SIZE:I = -0x1

.field private static final ZERO:D


# instance fields
.field protected isLargeScreenLimitMaxSize:Z

.field private mADFRFeatureType:I

.field private mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mAdjustLayout:Landroid/view/ViewGroup;

.field private mAdjustResizeEnable:Z

.field private mAdjustResizeHelper:Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

.field private mAlphaSpringAnimation:Lp2/f;

.field private mAlphaSpringEndListener:Lp2/c$q;

.field private mAlphaSpringUpdateListener:Lp2/c$r;

.field private mAlwayBlur:Z

.field private mAnchorView:Landroid/view/View;

.field private mAnimationFlag:I

.field private mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

.field private mAppearDampingRatio:F

.field private mAppearSpringAnim:Lg0/e;

.field private mAppearSpringForce:Lg0/f;

.field private mAppearStiffness:F

.field private mAppearanceLightNavigationBars:Z

.field private mApplyWindowInsets:Landroid/view/WindowInsets;

.field private mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

.field private mBlendColorDark:[F

.field private mBlendColorLight:[F

.field private mBlurRadius:I

.field private mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;

.field private mBottomSheetDialogAlphaView:Landroid/view/View;

.field private mBottomSheetDialogAnimatorListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;

.field private mCanPerformHapticFeedback:Z

.field private mCanPullUp:Z

.field private mCancelable:Z

.field private mCanceledOnTouchOutside:Z

.field private mColorMask:I

.field private mComponentCallbacks:Landroid/content/ComponentCallbacks;

.field private mConfiguration:Landroid/content/res/Configuration;

.field private mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

.field private mContentView:Landroid/view/View;

.field private mCoordinatorLayout:Landroid/view/View;

.field protected mCoordinatorLayoutMinInsetsTop:I

.field private mCoordinatorLayoutPaddingExtra:I

.field private mCornerRadius:I

.field private mCouiPanelEdgeToEdgeEnable:Z

.field private mCurrentOutSideAlphaStateHidden:F

.field private mCurrentOutSideAlphaStateShow:F

.field private mCurrentOutsideAlpha:F

.field private mCurrentParentViewTranslationY:F

.field private mCurrentSpringTotalOffset:I

.field private mDefaultPaddingBottom:I

.field private mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

.field private mDialogOffsetListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

.field private mDisableFastCloseFeedbackSpring:Ly4/f;

.field private mDisableSubExpand:Z

.field protected mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

.field private mEndValueOfTranslateAnimation:F

.field private mFeedBackView:Landroid/view/View;

.field private mFinalNavColorAfterDismiss:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mFirstShowCollapsed:Z

.field private mFocusChange:Ljava/lang/Boolean;

.field private final mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

.field private final mFollowHandCoordinatorOnScreen:[I

.field private mFollowHandCurrentBranch:Ljava/lang/String;

.field private mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/panel/COUIBottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field private mFollowHandFallbackVerticalEdgeWhenInsufficientSpace:Z

.field private final mFollowHandInvalidatePositionOut:[I

.field private mFollowHandPlacementAllowedFlags:I

.field private mFollowHandRecordedPlacement:I

.field private mFollowHandRecordedSideVerticalMode:I

.field private mFollowHandScreenEdgeMarginPx:I

.field private mFollowHandUseAnchorActualDisplayRect:Z

.field private final mFollowHandViewLocationOnScreenTemp:[I

.field private mFrameRate:Z

.field private mGlobalDrag:Z

.field private mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mHandleViewHasPressAnim:Z

.field private mHideDragViewHeight:I

.field private mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private mIsAnimationInFirst:Z

.field private mIsAppearSpringAnimStared:Z

.field private mIsDraggable:Z

.field private mIsEntering:Z

.field private mIsExecuteNavColorAnimAfterDismiss:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private mIsExecutingDismissAnim:Z

.field private mIsFullScreenInTinyScreen:Z

.field private mIsGestureNavigation:Z

.field private mIsHandlePanel:Z

.field private mIsInTinyScreen:Z

.field private mIsInWindowFloatingMode:Z

.field private mIsInterruptingAnim:Z

.field private mIsNeedOutsideViewAnim:Z

.field private mIsNeedShowKeyboard:Z

.field private mIsRevertAnimationFromSettlingAnimation:Z

.field private mIsShowInDialogFragment:Z

.field private mIsShowInMaxHeight:Z

.field private mIsVSdk:Z

.field private mLastStaticState:I

.field private mManualAppearanceLightNavigationBars:Z

.field private mMixColorDark:[F

.field private mMixColorLight:[F

.field private mNavColor:I

.field private mNavigationCustomView:Landroid/view/View;

.field private mOSDKComputeListener:Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;

.field private mOSDKViewTreeObserver:Lcom/oplus/wrapper/view/ViewTreeObserver;

.field private mOnAttatchStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field private mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private mOnBackInvokedLocalListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;

.field private mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mOriginWidth:I

.field private mOutSideViewTouchListener:Landroid/view/View$OnTouchListener;

.field private mOutsideView:Landroid/view/View;

.field private mOutsideViewBackgroundAlpha:F

.field private mPanelBackground:Landroid/graphics/drawable/Drawable;

.field private mPanelBackgroundTintColor:I

.field private mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

.field private mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

.field private mPanelDragViewDrawableTintColor:I

.field private mPanelHeight:I

.field private mPanelPaddingBottom:I

.field private mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

.field private mPanelRatio:F

.field private mPanelSpringBackAnim:Ly4/f;

.field private mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

.field private mPanelWidth:I

.field private mParentViewPaddingBottom:I

.field private mPeekHeight:I

.field private mPhysicsDampingRatio:F

.field private mPhysicsFrequency:F

.field private mPreferWidth:I

.field private mProgressWindowInsets:Landroid/view/WindowInsets;

.field private mPullUpMaxOffset:I

.field private mPullUpToDismissPanelListener:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$PullUpToDismissPanelListener;

.field private mPulledUpView:Landroid/view/View;

.field private mRegisterConfigurationChangeCallBack:Z

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

.field private mShouldRegisterWindowInsetsListener:Z

.field private mSkipCollapsed:Z

.field private mSkipStatusBarTransparentAndFont:Z

.field private mSnapStartBottom:I

.field private mSpringForceAlpha:Lp2/g;

.field private mSpringForceTranslationAndScale:Lp2/g;

.field private mStartValueOfTranslateAnimation:F

.field private mStatusBarHeight:I

.field private mStokeEnable:Z

.field private mSupportExitBlockingAnimation:Z

.field private final mTemtRect:Landroid/graphics/Rect;

.field private mTranslateHidingDuration:F

.field private mTranslationAndScaleEndListener:Lp2/c$q;

.field private mTranslationAndScaleSpringAnimation:Lp2/f;

.field private mTranslationAndScaleUpdateListener:Lp2/c$r;

.field private mUseNormalSmoothCorner:Z

.field private mWindowInsetsAnimEnable:Z

.field private mWindowInsetsLeft:I

.field private mWindowInsetsListener:Landroid/view/View$OnApplyWindowInsetsListener;

.field private mWindowInsetsTop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->SHOW_HEIGHT_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v1, Lcom/coui/appcompat/animation/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/coui/appcompat/animation/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->OUTSIDE_ALPHA_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    sput-object v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DISMISS_ALPHA_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    sget-boolean v0, Lf3/a;->b:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "COUIBottomSheetDialog"

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DEBUG:Z

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    .line 8
    invoke-static {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resolveDialogTheme(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTemtRect:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHandleViewHasPressAnim:Z

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanceledOnTouchOutside:Z

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPullUp:Z

    .line 15
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentSpringTotalOffset:I

    .line 16
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 17
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutPaddingExtra:I

    .line 18
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 20
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 22
    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 23
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInterruptingAnim:Z

    const/4 v3, 0x0

    .line 24
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsListener:Landroid/view/View$OnApplyWindowInsetsListener;

    .line 25
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    const v4, 0x7fffffff

    .line 26
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavColor:I

    .line 27
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsAnimEnable:Z

    .line 28
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInWindowFloatingMode:Z

    .line 29
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPerformHapticFeedback:Z

    .line 30
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mRegisterConfigurationChangeCallBack:Z

    .line 31
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedShowKeyboard:Z

    .line 32
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedOutsideViewAnim:Z

    .line 33
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFocusChange:Ljava/lang/Boolean;

    .line 34
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsDraggable:Z

    const v4, 0x43a68000    # 333.0f

    .line 35
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslateHidingDuration:F

    .line 36
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 37
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAnimatorListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;

    .line 38
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableSubExpand:Z

    .line 39
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGlobalDrag:Z

    const/4 v4, 0x1

    .line 40
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPhysicsFrequency:F

    .line 41
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPhysicsDampingRatio:F

    .line 42
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 43
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    const/4 v5, -0x1

    .line 44
    iput v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 45
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearStiffness:F

    .line 46
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearDampingRatio:F

    .line 47
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAppearSpringAnimStared:Z

    .line 48
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShouldRegisterWindowInsetsListener:Z

    .line 49
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipStatusBarTransparentAndFont:Z

    const/4 v4, 0x2

    .line 50
    new-array v6, v4, [I

    iput-object v6, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 51
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 52
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedSideVerticalMode:I

    .line 53
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 54
    new-array v4, v4, [I

    iput-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    const/4 v4, 0x4

    .line 55
    new-array v4, v4, [I

    iput-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    const/16 v4, 0xf

    .line 56
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 57
    iput v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    .line 58
    iput v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 59
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isLargeScreenLimitMaxSize:Z

    .line 60
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 61
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 62
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHideDragViewHeight:I

    .line 63
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFrameRate:Z

    .line 64
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationFlag:I

    .line 65
    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateHidden:F

    .line 66
    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateShow:F

    .line 67
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$1;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPullUpToDismissPanelListener:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$PullUpToDismissPanelListener;

    .line 68
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAnimationInFirst:Z

    .line 69
    iput-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnAttatchStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x3

    .line 70
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mLastStaticState:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelRatio:F

    .line 72
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStokeEnable:Z

    .line 73
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlwayBlur:Z

    .line 74
    const-string v0, "unknown"

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 75
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mManualAppearanceLightNavigationBars:Z

    .line 76
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearanceLightNavigationBars:Z

    .line 77
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$2;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mComponentCallbacks:Landroid/content/ComponentCallbacks;

    .line 78
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$30;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 79
    new-instance v0, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 80
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$3;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$3;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->v(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;)V

    .line 81
    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initThemeResources(I)V

    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initValueResources()V

    .line 83
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->saveActivityContextToGetMultiWindowInfo(Landroid/content/Context;)V

    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initBlurParams()V

    .line 85
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyBlurParams()V

    .line 86
    invoke-static {}, Lq4/b;->d()I

    move-result p1

    const/16 p2, 0x25

    if-le p1, p2, :cond_0

    .line 87
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lkt/f;->P:I

    .line 88
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCornerRadius:I

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lkt/f;->O:I

    .line 90
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCornerRadius:I

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IFF)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 6
    iput p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPhysicsFrequency:F

    .line 7
    iput p4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPhysicsDampingRatio:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 2
    sget v0, Lxt/j;->c:I

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCancelable(Z)V

    .line 4
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismissWithAlphaAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mRegisterConfigurationChangeCallBack:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setShadowEdgeDrawableCallback(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTemtRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addOSDKViewTreeObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->removeOSDKViewTreeObserver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1602(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initCoordinateInsets(Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initMaxHeight(Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1902(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/inputmethod/InputMethodManager;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateBottomSheetDialogAlphaView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->adjustResize(Landroid/view/WindowInsets;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->largeScreenLimitMaxSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->shouldUpdatePanelMarginBottom(Landroid/view/WindowInsets;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/content/res/Configuration;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updatePanelMarginBottom(Landroid/content/res/Configuration;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initOrRefreshNavigationView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->adjustResizeInternal(Landroid/view/WindowInsets;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorScreenTopOffset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAnimatorListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->superDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3302(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateHidden:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$3400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lp2/c$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleEndListener:Lp2/c$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lp2/c$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleUpdateListener:Lp2/c$r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lp2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$3900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setStrokeEffectEnable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hasAnimationFlag(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->translateUpdate(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$4300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lp2/c$q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringEndListener:Lp2/c$q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lp2/c$r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringUpdateListener:Lp2/c$r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->outsideAlphaChange(FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setAlphaViewAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startFollowHandShowingAnim(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4802(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedShowKeyboard:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$4900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Ly4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$5000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFeedBackView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->removeOnPreDrawListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$5200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentViewHeightWithMargins()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$5300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$5500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFadeInCenter()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$5600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$5800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelShowAnimListener()Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$5900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doParentViewTranslationShowingAnim(ILandroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->handleBehaviorStateChange(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6002(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelRatio:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$6100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->animationStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->animationEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Ly4/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelSpringBackAnim:Ly4/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mParentViewPaddingBottom:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6402(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mParentViewPaddingBottom:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$6500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPullUpMaxOffset:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$6600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPulledUpViewPaddingBottom(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doSpringBackReboundAnim(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$6800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDialogOffsetListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$6900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedOutsideViewAnim:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7002(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7200(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->shouldHandlePanelUpdateNavBarColor()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$7300(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideViewBackgroundAlpha:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7400(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColorAlpha(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$7500(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIPanelBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7600(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7700(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentSpringTotalOffset:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$7702(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentSpringTotalOffset:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$7800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->registerBackCallback(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanceledOnTouchOutside:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$8000(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->stopListeningForBackCallbacks(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$8100(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedLocalListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)Lcom/coui/appcompat/shadowedge/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAnimationFlag(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationFlag:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationFlag:I

    .line 5
    .line 6
    return-void
.end method

.method private addOSDKViewTreeObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKViewTreeObserver:Lcom/oplus/wrapper/view/ViewTreeObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/wrapper/view/ViewTreeObserver;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/oplus/wrapper/view/ViewTreeObserver;-><init>(Landroid/view/ViewTreeObserver;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKViewTreeObserver:Lcom/oplus/wrapper/view/ViewTreeObserver;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKComputeListener:Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/oplus/wrapper/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private adjustResize(Landroid/view/WindowInsets;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->adjustResizeInternal(Landroid/view/WindowInsets;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private adjustResizeInternal(Landroid/view/WindowInsets;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$11;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$11;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/WindowInsets;Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getAdjustResizeHelper()Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getFocusChange()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->adjustResize(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/WindowInsets;Landroid/view/View;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private animationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFadeInCenter()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPerformHapticFeedback:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 46
    .line 47
    const/16 v1, 0xe

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;->onShowAnimationEnd()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->haveEnoughSpace()Z

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private animationStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 23
    .line 24
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mLastStaticState:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelState(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;->onShowAnimationStart()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private applyAppearanceLightNavigationBars()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mManualAppearanceLightNavigationBars:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Landroid/view/OplusBaseLayoutParams;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/oplus/util/OplusTypeCastingHelper;->typeCasting(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/OplusBaseLayoutParams;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v3, v2, Landroid/view/OplusBaseLayoutParams;->oplusFlags:I

    .line 28
    .line 29
    const v4, 0x8000

    .line 30
    .line 31
    .line 32
    or-int/2addr v3, v4

    .line 33
    iput v3, v2, Landroid/view/OplusBaseLayoutParams;->oplusFlags:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/high16 v1, -0x80000000

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x8000000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Landroidx/core/view/t0;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/w0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearanceLightNavigationBars:Z

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroidx/core/view/w0;->a(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private applyBlurParams()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mMixColorLight:[F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->t([F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mMixColorDark:[F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->s([F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlendColorLight:[F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->n([F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlendColorDark:[F

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->m([F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 33
    .line 34
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlurRadius:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->p(I)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x3

    .line 54
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->u(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private applyFollowHandBottomCenterFromMeasuredLayout()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-lez v1, :cond_5

    .line 43
    .line 44
    if-lez v2, :cond_5

    .line 45
    .line 46
    if-lez v3, :cond_5

    .line 47
    .line 48
    if-gtz v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->computeFollowHandInsufficientSpaceBottomInsetPx(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorScreenTopOffset()V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x2

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 71
    .line 72
    invoke-direct {p0, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandAnchorRectInScreen(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    add-int/2addr v8, v5

    .line 82
    div-int/2addr v8, v7

    .line 83
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 84
    .line 85
    aget v5, v5, v6

    .line 86
    .line 87
    sub-int/2addr v8, v5

    .line 88
    sub-int/2addr v1, v3

    .line 89
    iget v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 90
    .line 91
    sub-int/2addr v1, v5

    .line 92
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    div-int/2addr v3, v7

    .line 97
    sub-int/2addr v8, v3

    .line 98
    iget v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 99
    .line 100
    invoke-static {v8, v3, v1}, Lv/a;->b(III)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 106
    .line 107
    sub-int/2addr v1, v3

    .line 108
    div-int/2addr v1, v7

    .line 109
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_0
    iget v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 114
    .line 115
    if-ne v3, v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v2, Lxt/e;->f:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsTop:I

    .line 132
    .line 133
    add-int/2addr v0, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    sub-int/2addr v2, v0

    .line 136
    sub-int/2addr v2, v4

    .line 137
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandBottomCenterVisualPosition(II)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    return-void
.end method

.method private applyFollowHandBottomCenterVisualPosition(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p2, p1

    .line 21
    int-to-float p1, p2

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private applyFollowHandHaveEnoughSpaceSuccess(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTop(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setBottom(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setElevation()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanPullUp(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private applyFollowHandSideHorizontalPosition(ILandroid/graphics/Rect;Landroid/graphics/Rect;IIII)I
    .locals 5

    .line 1
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    add-int/2addr p0, p6

    .line 4
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 5
    .line 6
    sub-int/2addr p3, p6

    .line 7
    iget p6, p2, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    sub-int v0, p6, p0

    .line 10
    .line 11
    sub-int/2addr v0, p5

    .line 12
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    sub-int v1, p3, p2

    .line 15
    .line 16
    sub-int/2addr v1, p5

    .line 17
    and-int/lit8 v2, p7, 0x4

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    and-int/lit8 p7, p7, 0x8

    .line 27
    .line 28
    if-eqz p7, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-gt p4, v0, :cond_2

    .line 34
    .line 35
    sub-int/2addr p6, p4

    .line 36
    sub-int/2addr p6, p5

    .line 37
    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-gt p4, v1, :cond_3

    .line 45
    .line 46
    sub-int/2addr p3, p4

    .line 47
    add-int/2addr p2, p5

    .line 48
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    return p1
.end method

.method private applyFollowHandTransparentNavigationBar()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    or-int/lit16 v0, v0, 0x200

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private applyShadowEdgeParams()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lkt/f;->Y0:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->q(F)Lcom/coui/appcompat/shadowedge/a;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->d(I)Lcom/coui/appcompat/shadowedge/a;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->j(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/a;->l(F)Lcom/coui/appcompat/shadowedge/a;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/shadowedge/a;->i(F)Lcom/coui/appcompat/shadowedge/a;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 58
    .line 59
    sget-object v3, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->c:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/shadowedge/a;->p(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 65
    .line 66
    sget-object v3, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->c:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/shadowedge/a;->g(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/a;

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 74
    .line 75
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v3, Lxt/e;->H:I

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 101
    .line 102
    const v1, 0x3e19999a    # 0.15f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 109
    .line 110
    const v0, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 118
    .line 119
    sget-object v1, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->n(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/a;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget v3, Lxt/e;->I:I

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->m(F)Lcom/coui/appcompat/shadowedge/a;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 145
    .line 146
    const v1, 0x3f4ccccd    # 0.8f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/a;->k(F)Lcom/coui/appcompat/shadowedge/a;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 153
    .line 154
    const v0, 0x3ecccccd    # 0.4f

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/shadowedge/a;->h(FF)Lcom/coui/appcompat/shadowedge/a;

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method private static argbToRgbaFloats(I)[F
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, v1

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr p0, v1

    .line 27
    const/4 v1, 0x4

    .line 28
    new-array v1, v1, [F

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput v0, v1, v4

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput v2, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput p0, v1, v0

    .line 41
    .line 42
    return-object v1
.end method

.method public static synthetic b(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->lambda$setFrameRate$0(Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->lambda$setFrameRate$1(Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calculateFinalLocationForRecordedPlacement(Landroid/view/View;[I)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorScreenTopOffset()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandAnchorRectInScreen(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {v8, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 65
    .line 66
    invoke-direct {v1, v9, v9, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v0}, Landroidx/core/view/g0;->D(Landroid/view/View;)Landroidx/core/view/v0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/core/view/v0;->l()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsTop:I

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/core/view/v0;->j()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsLeft:I

    .line 86
    .line 87
    :cond_2
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget v4, Lrt/c;->F:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget v4, Lrt/c;->G:I

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget v6, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    .line 136
    .line 137
    iget v7, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsTop:I

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    add-int v7, v6, v5

    .line 144
    .line 145
    iget-object v10, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    aget v10, v10, v11

    .line 149
    .line 150
    sub-int v10, v7, v10

    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    sub-int/2addr v12, v2

    .line 159
    iget-object v13, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 160
    .line 161
    aget v13, v13, v11

    .line 162
    .line 163
    sub-int/2addr v12, v13

    .line 164
    sub-int/2addr v12, v4

    .line 165
    sub-int/2addr v12, v5

    .line 166
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    sub-int/2addr v14, v2

    .line 173
    sub-int/2addr v14, v4

    .line 174
    sub-int/2addr v14, v5

    .line 175
    iget v15, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 176
    .line 177
    const/4 v9, 0x2

    .line 178
    if-eq v15, v11, :cond_10

    .line 179
    .line 180
    if-eq v15, v9, :cond_d

    .line 181
    .line 182
    const/4 v11, 0x3

    .line 183
    if-eq v15, v11, :cond_9

    .line 184
    .line 185
    const/4 v11, 0x4

    .line 186
    if-eq v15, v11, :cond_5

    .line 187
    .line 188
    iget-object v3, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 189
    .line 190
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 193
    .line 194
    add-int/2addr v7, v3

    .line 195
    div-int/2addr v7, v9

    .line 196
    div-int/lit8 v3, v0, 0x2

    .line 197
    .line 198
    sub-int/2addr v7, v3

    .line 199
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    sub-int/2addr v3, v0

    .line 202
    invoke-direct {v8, v7, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->normalizePoints(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget v7, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 207
    .line 208
    if-gt v3, v7, :cond_3

    .line 209
    .line 210
    move v9, v7

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    add-int v9, v3, v0

    .line 213
    .line 214
    add-int/2addr v9, v7

    .line 215
    iget v11, v1, Landroid/graphics/Rect;->right:I

    .line 216
    .line 217
    if-lt v9, v11, :cond_4

    .line 218
    .line 219
    sub-int/2addr v11, v7

    .line 220
    sub-int v3, v11, v0

    .line 221
    .line 222
    :cond_4
    move v9, v3

    .line 223
    :goto_2
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    move v3, v4

    .line 228
    move v4, v6

    .line 229
    move v6, v10

    .line 230
    move v7, v12

    .line 231
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resolveFollowHandVerticalY(IIIIIII)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_5
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 238
    .line 239
    iget v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 240
    .line 241
    sub-int/2addr v4, v5

    .line 242
    sub-int/2addr v4, v0

    .line 243
    iget-object v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 244
    .line 245
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 246
    .line 247
    add-int/2addr v5, v3

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iget v4, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 253
    .line 254
    if-gt v3, v4, :cond_6

    .line 255
    .line 256
    move v1, v4

    .line 257
    goto :goto_3

    .line 258
    :cond_6
    add-int v5, v3, v0

    .line 259
    .line 260
    add-int/2addr v5, v4

    .line 261
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 262
    .line 263
    if-lt v5, v1, :cond_7

    .line 264
    .line 265
    sub-int/2addr v1, v4

    .line 266
    sub-int/2addr v1, v0

    .line 267
    goto :goto_3

    .line 268
    :cond_7
    move v1, v3

    .line 269
    :goto_3
    iget v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedSideVerticalMode:I

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    if-ne v0, v3, :cond_8

    .line 273
    .line 274
    :goto_4
    move v9, v1

    .line 275
    goto/16 :goto_8

    .line 276
    .line 277
    :cond_8
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 278
    .line 279
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 280
    .line 281
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 282
    .line 283
    add-int/2addr v3, v0

    .line 284
    div-int/2addr v3, v9

    .line 285
    div-int/2addr v2, v9

    .line 286
    sub-int/2addr v3, v2

    .line 287
    invoke-static {v3, v7, v14}, Lv/a;->b(III)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    sub-int/2addr v0, v13

    .line 292
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    goto :goto_4

    .line 301
    :cond_9
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 302
    .line 303
    iget v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 304
    .line 305
    add-int/2addr v4, v5

    .line 306
    iget-object v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 307
    .line 308
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 309
    .line 310
    sub-int/2addr v5, v0

    .line 311
    sub-int/2addr v5, v3

    .line 312
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget v4, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 317
    .line 318
    if-gt v3, v4, :cond_a

    .line 319
    .line 320
    move v1, v4

    .line 321
    goto :goto_5

    .line 322
    :cond_a
    add-int v5, v3, v0

    .line 323
    .line 324
    add-int/2addr v5, v4

    .line 325
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 326
    .line 327
    if-lt v5, v1, :cond_b

    .line 328
    .line 329
    sub-int/2addr v1, v4

    .line 330
    sub-int/2addr v1, v0

    .line 331
    goto :goto_5

    .line 332
    :cond_b
    move v1, v3

    .line 333
    :goto_5
    iget v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedSideVerticalMode:I

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    if-ne v0, v3, :cond_c

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 340
    .line 341
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 344
    .line 345
    add-int/2addr v3, v0

    .line 346
    div-int/2addr v3, v9

    .line 347
    div-int/2addr v2, v9

    .line 348
    sub-int/2addr v3, v2

    .line 349
    invoke-static {v3, v7, v14}, Lv/a;->b(III)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    sub-int/2addr v0, v13

    .line 354
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    goto :goto_4

    .line 363
    :cond_d
    iget-object v3, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 364
    .line 365
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 366
    .line 367
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 368
    .line 369
    add-int/2addr v4, v3

    .line 370
    div-int/2addr v4, v9

    .line 371
    div-int/lit8 v3, v0, 0x2

    .line 372
    .line 373
    sub-int/2addr v4, v3

    .line 374
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 375
    .line 376
    sub-int/2addr v3, v0

    .line 377
    invoke-direct {v8, v4, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->normalizePoints(II)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    iget v4, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 382
    .line 383
    if-gt v3, v4, :cond_e

    .line 384
    .line 385
    move v9, v4

    .line 386
    goto :goto_6

    .line 387
    :cond_e
    add-int v6, v3, v0

    .line 388
    .line 389
    add-int/2addr v6, v4

    .line 390
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 391
    .line 392
    if-lt v6, v1, :cond_f

    .line 393
    .line 394
    sub-int/2addr v1, v4

    .line 395
    sub-int/2addr v1, v0

    .line 396
    move v9, v1

    .line 397
    goto :goto_6

    .line 398
    :cond_f
    move v9, v3

    .line 399
    :goto_6
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 400
    .line 401
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 402
    .line 403
    sub-int/2addr v0, v5

    .line 404
    sub-int/2addr v0, v2

    .line 405
    sub-int/2addr v0, v13

    .line 406
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    goto :goto_8

    .line 415
    :cond_10
    iget-object v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 416
    .line 417
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 418
    .line 419
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 420
    .line 421
    add-int/2addr v3, v2

    .line 422
    div-int/2addr v3, v9

    .line 423
    div-int/lit8 v2, v0, 0x2

    .line 424
    .line 425
    sub-int/2addr v3, v2

    .line 426
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 427
    .line 428
    sub-int/2addr v2, v0

    .line 429
    invoke-direct {v8, v3, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->normalizePoints(II)I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    iget v3, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 434
    .line 435
    if-gt v2, v3, :cond_11

    .line 436
    .line 437
    move v9, v3

    .line 438
    goto :goto_7

    .line 439
    :cond_11
    add-int v4, v2, v0

    .line 440
    .line 441
    add-int/2addr v4, v3

    .line 442
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 443
    .line 444
    if-lt v4, v1, :cond_12

    .line 445
    .line 446
    sub-int/2addr v1, v3

    .line 447
    sub-int/2addr v1, v0

    .line 448
    move v9, v1

    .line 449
    goto :goto_7

    .line 450
    :cond_12
    move v9, v2

    .line 451
    :goto_7
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 452
    .line 453
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 454
    .line 455
    add-int/2addr v0, v5

    .line 456
    sub-int/2addr v0, v13

    .line 457
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    :goto_8
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    aget v0, v0, v1

    .line 469
    .line 470
    sub-int/2addr v9, v0

    .line 471
    aput v9, p2, v1

    .line 472
    .line 473
    const/4 v0, 0x1

    .line 474
    aput v10, p2, v0

    .line 475
    .line 476
    return-void
.end method

.method private calculateFinalLocationOnScreen(Landroid/view/View;[I)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorScreenTopOffset()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandAnchorRectInScreen(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v9, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v0

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {v8, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    move-object v11, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    invoke-direct {v1, v10, v10, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 74
    .line 75
    invoke-direct {v8, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v0}, Landroidx/core/view/g0;->D(Landroid/view/View;)Landroidx/core/view/v0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/core/view/v0;->l()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsTop:I

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/core/view/v0;->j()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsLeft:I

    .line 96
    .line 97
    :cond_2
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v1, Lrt/c;->F:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget v1, Lrt/c;->G:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    iget v0, v11, Landroid/graphics/Rect;->right:I

    .line 138
    .line 139
    sub-int/2addr v0, v13

    .line 140
    iget-object v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 143
    .line 144
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 145
    .line 146
    add-int/2addr v3, v1

    .line 147
    const/4 v15, 0x2

    .line 148
    div-int/2addr v3, v15

    .line 149
    div-int/lit8 v1, v13, 0x2

    .line 150
    .line 151
    sub-int/2addr v3, v1

    .line 152
    invoke-direct {v8, v3, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->normalizePoints(II)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 157
    .line 158
    if-gt v0, v1, :cond_3

    .line 159
    .line 160
    move/from16 v16, v1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    add-int v3, v0, v13

    .line 164
    .line 165
    add-int/2addr v3, v1

    .line 166
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    if-lt v3, v4, :cond_4

    .line 169
    .line 170
    sub-int/2addr v4, v1

    .line 171
    sub-int/2addr v4, v13

    .line 172
    move/from16 v16, v4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move/from16 v16, v0

    .line 176
    .line 177
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    .line 186
    .line 187
    iget v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsTop:I

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    add-int v0, v4, v5

    .line 194
    .line 195
    iget-object v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 196
    .line 197
    const/16 v17, 0x1

    .line 198
    .line 199
    aget v1, v1, v17

    .line 200
    .line 201
    sub-int/2addr v0, v1

    .line 202
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    sub-int v0, v1, v2

    .line 209
    .line 210
    iget-object v7, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 211
    .line 212
    aget v7, v7, v17

    .line 213
    .line 214
    sub-int/2addr v0, v7

    .line 215
    sub-int/2addr v0, v3

    .line 216
    sub-int v7, v0, v5

    .line 217
    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move/from16 p1, v7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resolveFollowHandVerticalY(IIIIIII)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    iget v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 227
    .line 228
    and-int/lit8 v0, v0, 0xc

    .line 229
    .line 230
    const-string v6, "SIDE_CLAMP_OVERFLOW"

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    const-string v0, "SIDE_ANCHOR"

    .line 235
    .line 236
    iget-object v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_6

    .line 243
    .line 244
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_5
    move-object v15, v6

    .line 254
    move/from16 v19, v7

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    :goto_4
    iget v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 258
    .line 259
    iget v4, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 260
    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    move/from16 v1, v16

    .line 264
    .line 265
    move-object v2, v9

    .line 266
    move-object v3, v11

    .line 267
    move/from16 v16, v4

    .line 268
    .line 269
    move v4, v13

    .line 270
    move/from16 v18, v5

    .line 271
    .line 272
    move v5, v14

    .line 273
    move-object v15, v6

    .line 274
    move/from16 v6, v18

    .line 275
    .line 276
    move/from16 v19, v7

    .line 277
    .line 278
    move/from16 v7, v16

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandSideHorizontalPosition(ILandroid/graphics/Rect;Landroid/graphics/Rect;IIII)I

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    :goto_5
    iget v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 285
    .line 286
    iget v6, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 287
    .line 288
    move-object/from16 v0, p0

    .line 289
    .line 290
    move v1, v13

    .line 291
    move-object v2, v9

    .line 292
    move-object v3, v11

    .line 293
    move v4, v14

    .line 294
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->classifyFollowHandPlacement(ILandroid/graphics/Rect;Landroid/graphics/Rect;III)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iget-object v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 305
    .line 306
    aget v2, v2, v10

    .line 307
    .line 308
    sub-int v2, v16, v2

    .line 309
    .line 310
    sget-boolean v3, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DEBUG:Z

    .line 311
    .line 312
    if-eqz v3, :cond_7

    .line 313
    .line 314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v4, "calculateFinalLocationInScreen: \n anchorViewLocationRect = "

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v4, ", \n anchorContentViewLocationRect = "

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v4, ", \n dialogViewLocalRect = "

    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v4, "\n -> final : x = "

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v4, ", y = "

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    move/from16 v4, v19

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v5, ", placement="

    .line 362
    .line 363
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v5, ", sideVertMode="

    .line 370
    .line 371
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v5, "\n -> insetTop: "

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget v5, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsTop:I

    .line 383
    .line 384
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v5, " maxY: "

    .line 388
    .line 389
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    move/from16 v5, p1

    .line 393
    .line 394
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const-string v5, "COUIBottomSheetDialog"

    .line 402
    .line 403
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_7
    move/from16 v4, v19

    .line 408
    .line 409
    :goto_6
    aput v2, p2, v10

    .line 410
    .line 411
    aput v4, p2, v17

    .line 412
    .line 413
    const/4 v2, 0x2

    .line 414
    aput v0, p2, v2

    .line 415
    .line 416
    const/4 v0, 0x3

    .line 417
    aput v1, p2, v0

    .line 418
    .line 419
    return-void
.end method

.method private cancelAnim(Landroid/animation/Animator;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method private cancelAnim(Lp2/f;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lp2/c;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1}, Lp2/c;->d()V

    :cond_0
    return-void
.end method

.method private centerFollowHandPanelOnScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int/2addr v0, v1

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private checkInitState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "design_bottom_sheet can not be null"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, "panel_outside can not be null"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "coordinator can not be null"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "container can not be null"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private classifyFollowHandPlacement(ILandroid/graphics/Rect;Landroid/graphics/Rect;III)I
    .locals 2

    .line 1
    const-string v0, "BELOW_ANCHOR"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string v0, "ABOVE_ANCHOR"

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    return p0

    .line 25
    :cond_1
    and-int/lit8 p0, p6, 0x4

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    move p0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move p0, v0

    .line 33
    :goto_0
    and-int/lit8 p6, p6, 0x8

    .line 34
    .line 35
    if-eqz p6, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_3
    if-nez p0, :cond_4

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_4
    iget p6, p3, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    add-int/2addr p6, p5

    .line 46
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    sub-int/2addr p3, p5

    .line 49
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    sub-int/2addr p5, p6

    .line 52
    sub-int/2addr p5, p4

    .line 53
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    sub-int/2addr p3, p2

    .line 56
    sub-int/2addr p3, p4

    .line 57
    const/4 p2, 0x3

    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    if-gt p1, p5, :cond_5

    .line 61
    .line 62
    return p2

    .line 63
    :cond_5
    if-eqz v0, :cond_6

    .line 64
    .line 65
    if-gt p1, p3, :cond_6

    .line 66
    .line 67
    const/4 p0, 0x4

    .line 68
    return p0

    .line 69
    :cond_6
    if-eqz p0, :cond_7

    .line 70
    .line 71
    return p2

    .line 72
    :cond_7
    return v1
.end method

.method private clearAppearanceLightNavigationBars()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mManualAppearanceLightNavigationBars:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Landroid/view/OplusBaseLayoutParams;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/oplus/util/OplusTypeCastingHelper;->typeCasting(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/OplusBaseLayoutParams;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v2, v1, Landroid/view/OplusBaseLayoutParams;->oplusFlags:I

    .line 28
    .line 29
    const v3, -0x8001

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v3

    .line 33
    iput v2, v1, Landroid/view/OplusBaseLayoutParams;->oplusFlags:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private clearFollowHandRecordedPlacement()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedSideVerticalMode:I

    .line 5
    .line 6
    return-void
.end method

.method private computeFollowHandInsufficientSpaceBottomInsetPx(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lxt/e;->e:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lxt/e;->f:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getFollowHandFallbackNavigationBottomInsetPx()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gt p0, v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v0, p0

    .line 24
    return v0

    .line 25
    :cond_0
    return p1
.end method

.method public static createContentChangeSpringAnimation()Lp2/f;
    .locals 3

    .line 1
    new-instance v0, Lg0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lp2/g;

    .line 8
    .line 9
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 13
    .line 14
    .line 15
    const v1, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lp2/f;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x42be0000    # 95.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lp2/c;->u(F)Lp2/c;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private createNavigationColorAnimation(I)Landroid/animation/ValueAnimator;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isNavigationBarShow(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v5, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_0
    if-eq v2, p1, :cond_1

    .line 50
    .line 51
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-wide/16 v1, 0xc8

    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$28;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$28;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/Window;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_1
    return-object v1
.end method

.method private createOutsideAlphaAnimation(ZFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string p0, "COUIBottomSheetDialog"

    .line 14
    .line 15
    const-string p1, "StartAlphaValue == endAlphaValue, No need to perform transparency animation anymore"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lf3/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput v0, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput v1, v2, v3

    .line 30
    .line 31
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    float-to-long v3, p2

    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$26;

    .line 43
    .line 44
    invoke-direct {p2, p0, v0, v1, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$26;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;FFZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$27;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$27;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    return-object v2
.end method

.method private createPanelConstraintLayout()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lxt/i;->f:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v1, Lxt/i;->e:I

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawableTintColor:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHandleViewHasPressAnim:Z

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewPressAnim(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float v4, v4, v6

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v3, v5

    .line 62
    :goto_1
    iget-boolean v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setNavigationMargin(Landroid/content/res/Configuration;Landroid/view/WindowInsets;ZZ)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideDragView()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private createPanelTranslateAnimation(FFFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    float-to-long p2, p3

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$21;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$21;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setFrameRate(Landroid/animation/ValueAnimator;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private dismissWithAlphaAnim()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsRevertAnimationFromSettlingAnimation:Z

    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$14;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$14;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->stopCurrentRunningViewTranslationAnim()V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 15
    .line 16
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateHidden:F

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetAnimationFlag()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doAlphaSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private dismissWithInterruptibleAnim()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$13;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doParentViewTranslationHidingAnim(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private doAlphaSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lp2/f;

    .line 7
    .line 8
    new-instance v2, Lg0/d;

    .line 9
    .line 10
    invoke-direct {v2}, Lg0/d;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v2}, Lp2/f;-><init>(Lg0/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 17
    .line 18
    new-instance v0, Lp2/g;

    .line 19
    .line 20
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceAlpha:Lp2/g;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceAlpha:Lp2/g;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hasAnimationFlag(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFadeInCenter()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceAlpha:Lp2/g;

    .line 66
    .line 67
    const/high16 v2, 0x3e800000    # 0.25f

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceAlpha:Lp2/g;

    .line 74
    .line 75
    const v2, 0x3e3851ec    # 0.18f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceAlpha:Lp2/g;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTranslationResponse()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Lp2/g;->l(F)Lp2/g;

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringEndListener:Lp2/c$q;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lp2/c;->m(Lp2/c$q;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$17;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$17;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringEndListener:Lp2/c$q;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringUpdateListener:Lp2/c$r;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lp2/c;->p(Lp2/c$r;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$18;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringUpdateListener:Lp2/c$r;

    .line 129
    .line 130
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 141
    .line 142
    invoke-static {p1}, Lp4/f;->b(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringEndListener:Lp2/c$q;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lp2/c;->m(Lp2/c$q;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$19;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$19;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringEndListener:Lp2/c$q;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsRevertAnimationFromSettlingAnimation:Z

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateShow:F

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateShow:F

    .line 180
    .line 181
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringUpdateListener:Lp2/c$r;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 189
    .line 190
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 196
    .line 197
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lp2/f;->C(F)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private doBlur()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "COUIBottomSheetDialog"

    .line 6
    .line 7
    const-string v0, "doBlur mDesignBottomSheetFrameLayout == null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$7;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$7;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doBlurInternal()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private doFeedbackAnimation(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFeedBackView:Landroid/view/View;

    if-eq v0, p1, :cond_2

    .line 2
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFeedBackView:Landroid/view/View;

    .line 3
    invoke-static {}, Ly4/k;->g()Ly4/k;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ly4/b;->c()Ly4/f;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    const-wide v0, 0x400e666666666666L    # 3.8

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 5
    invoke-static {v0, v1, v2, v3}, Ly4/g;->a(DD)Ly4/g;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ly4/f;->o(Ly4/g;)Ly4/f;

    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$29;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$29;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Ly4/f;->a(Ly4/i;)Ly4/f;

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p0, v0, v1}, Ly4/f;->n(D)Ly4/f;

    return-void
.end method

.method private doParentViewTranslationHidingAnim(Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->reversalAnimation(Landroid/animation/Animator$AnimatorListener;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->stopCurrentRunningViewTranslationAnim()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetAnimationFlag()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDialogMaxHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string p1, "COUIBottomSheetDialog"

    .line 27
    .line 28
    const-string v0, "doParentViewTranslationHidingAnim return directly for dialogMaxHeight is 0, but call superDismiss"

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->superDismiss()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 49
    .line 50
    float-to-int v0, v0

    .line 51
    int-to-float v0, v0

    .line 52
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTranslationDistance()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 60
    .line 61
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 62
    .line 63
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslateHidingDuration:F

    .line 64
    .line 65
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startReleaseAnimInTinyScreen(FFFLandroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x2

    .line 74
    const/4 v4, 0x4

    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDefaultSpringStartEndValue()V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v1, v1, v2

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setAlphaViewAlpha(F)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->haveEnoughSpace()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-direct {p0, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFadeInCenter()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDefaultSpringStartEndValue()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-direct {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 146
    .line 147
    float-to-int v1, v1

    .line 148
    int-to-float v1, v1

    .line 149
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 150
    .line 151
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTranslationDistance()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 157
    .line 158
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAnimationInFirst:Z

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doTranslationAndScaleSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doAlphaSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private doParentViewTranslationShowingAnim(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateShow:F

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, p2, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->reversalAnimation(Landroid/animation/Animator$AnimatorListener;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iput-boolean v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->isPanelHeightChangeAnimRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsRevertAnimationFromSettlingAnimation:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->stopSettlingAnimationIfRunning()V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->stopCurrentRunningViewTranslationAnim()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetAnimationFlag()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDialogMaxHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string p0, "COUIBottomSheetDialog"

    .line 53
    .line 54
    const-string p1, "doParentViewTranslationShowingAnim return directly for dialogMaxHeight is 0"

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 61
    .line 62
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startShowingAnimInTinyScreen(ILandroid/animation/Animator$AnimatorListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const v2, 0x3f4ccccd    # 0.8f

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    cmpl-float p1, p1, v0

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setAlphaViewAlpha(F)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setHasAnchor(Z)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDefaultSpringStartEndValue()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->scheduleFollowHandShowingAnimAfterLayoutStable(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFadeInCenter()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v3, 0x2

    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setAlphaViewAlpha(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 145
    .line 146
    .line 147
    :cond_7
    const/4 p1, 0x4

    .line 148
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x8

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDefaultSpringStartEndValue()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    const/high16 p1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setAlphaViewAlpha(F)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-direct {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTranslationDistance()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    int-to-float p1, p1

    .line 193
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 194
    .line 195
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 196
    .line 197
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsRevertAnimationFromSettlingAnimation:Z

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    int-to-float p1, p1

    .line 208
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 209
    .line 210
    :cond_a
    :goto_0
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAnimationInFirst:Z

    .line 211
    .line 212
    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doTranslationAndScaleSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doAlphaSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private doSpringBackReboundAnim(I)V
    .locals 5

    .line 1
    invoke-static {}, Ly4/k;->g()Ly4/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly4/b;->c()Ly4/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelSpringBackAnim:Ly4/f;

    .line 10
    .line 11
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 12
    .line 13
    const-wide/high16 v3, 0x4045000000000000L    # 42.0

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Ly4/g;->a(DD)Ly4/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ly4/f;->o(Ly4/g;)Ly4/f;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentSpringTotalOffset:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelSpringBackAnim:Ly4/f;

    .line 26
    .line 27
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$33;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$33;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ly4/f;->a(Ly4/i;)Ly4/f;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelSpringBackAnim:Ly4/f;

    .line 36
    .line 37
    int-to-double v0, p1

    .line 38
    invoke-virtual {p0, v0, v1}, Ly4/f;->n(D)Ly4/f;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private doTranslationAndScaleSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initTranslationAndScaleSpringAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hasAnimationFlag(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceTranslationAndScale:Lp2/g;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTranslationResponse()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x4

    .line 35
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hasAnimationFlag(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 42
    .line 43
    const/high16 v1, 0x3e800000    # 0.25f

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceTranslationAndScale:Lp2/g;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceTranslationAndScale:Lp2/g;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleEndListener:Lp2/c$q;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lp2/c;->m(Lp2/c$q;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$15;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$15;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleEndListener:Lp2/c$q;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p1, v0}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleUpdateListener:Lp2/c$r;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lp2/c;->p(Lp2/c$r;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$16;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$16;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleUpdateListener:Lp2/c$r;

    .line 94
    .line 95
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSupportExitBlockingAnimation:Z

    .line 96
    .line 97
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/high16 v1, 0x40000000    # 2.0f

    .line 110
    .line 111
    cmpl-float p1, p1, v1

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 120
    .line 121
    const/high16 v1, 0x41200000    # 10.0f

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lp2/c;->u(F)Lp2/c;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lp2/c;->u(F)Lp2/c;

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleUpdateListener:Lp2/c$r;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setFrameRate(Lp2/f;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 145
    .line 146
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lp2/c;->w(F)Lp2/c;

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    iget p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 159
    .line 160
    add-float/2addr p1, v0

    .line 161
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private enforceChangeScreenWidth()V
    .locals 4

    .line 1
    const-string v0, "COUIBottomSheetDialog"

    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 4
    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 5
    iget v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    iput v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 6
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enforceChangeScreenWidth : OriginWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,PreferWidth:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    if-eqz v1, :cond_1

    .line 9
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setPreferWidth(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    const-string p0, "enforceChangeScreenWidth : failed to updateConfiguration"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private enforceChangeScreenWidth(Landroid/content/res/Configuration;)V
    .locals 3

    .line 11
    const-string v0, "COUIBottomSheetDialog"

    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 13
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 14
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    iput v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enforceChangeScreenWidth : OriginWidth="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,PreferWidth:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    if-eqz p1, :cond_1

    .line 18
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setPreferWidth(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 19
    :catch_0
    const-string p0, "enforceChangeScreenWidth : failed to updateConfiguration"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private ensureDraggableContentLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->createPanelConstraintLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private fillAnchorActualDisplayRectInScreen(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    int-to-float v0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_2
    int-to-float v1, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_2

    .line 35
    :goto_3
    const/4 v2, 0x0

    .line 36
    cmpg-float v3, v0, v2

    .line 37
    .line 38
    if-lez v3, :cond_5

    .line 39
    .line 40
    cmpg-float v2, v1, v2

    .line 41
    .line 42
    if-gtz v2, :cond_2

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    move v3, v2

    .line 49
    :goto_4
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    mul-float/2addr v2, v5

    .line 56
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    mul-float/2addr v3, v5

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    instance-of v5, v4, Landroid/view/View;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    check-cast v4, Landroid/view/View;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const/4 v4, 0x0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    iget-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    aget p1, p0, p1

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aget p0, p0, v4

    .line 86
    .line 87
    mul-float/2addr v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, p1

    .line 93
    mul-float/2addr v1, v3

    .line 94
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, p0

    .line 99
    invoke-virtual {p2, p1, p0, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    :goto_5
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private getContentViewHeightWithMargins()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-static {p0, v1}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->getMargin(Landroid/view/View;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private getFocusChange()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFocusChange:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method private getFollowHandFallbackNavigationBottomInsetPx()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 38
    .line 39
    return p0
.end method

.method private getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v2, v1, v2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget v1, v1, v3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v4, v2

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 22
    .line 23
    aget p0, p0, v3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p0, p1

    .line 30
    invoke-direct {v0, v2, v1, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private getNavColor()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavColor:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 32
    .line 33
    return p0
.end method

.method private getNavigationDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getSpecifiedTransparencyColor(IF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    filled-new-array {p1, v0, v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x3

    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    aput-object p0, v0, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getPanelPullUpListener()Lcom/coui/appcompat/panel/COUIPanelPullUpListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$32;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getPanelShowAnimListener()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$31;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$31;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getRevertAnimationFinalPositionToHide()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAnimationInFirst:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 9
    .line 10
    return p0
.end method

.method private getRevertAnimationFinalPositionToShow()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAnimationInFirst:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 9
    .line 10
    return p0
.end method

.method private getSpecifiedTransparencyColor(IF)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    mul-float/2addr p0, p2

    .line 10
    mul-float/2addr p0, v0

    .line 11
    float-to-int p0, p0

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p2, v0, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private getTranslationDistance()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "COUIBottomSheetDialog"

    .line 6
    .line 7
    const-string v1, "getTranslationDistance mDesignBottomSheetFrameLayout == null"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lp4/g;->l(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTemtRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lp4/g;->l(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTemtRect:Landroid/graphics/Rect;

    .line 63
    .line 64
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    sub-int/2addr v1, v2

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getState()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v2, v3, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getState()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x6

    .line 90
    if-ne v2, v3, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget v0, v1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->halfExpandedOffset:I

    .line 99
    .line 100
    sub-int v0, p0, v0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->getState()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x4

    .line 108
    if-ne v1, v2, :cond_5

    .line 109
    .line 110
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 111
    .line 112
    :cond_5
    :goto_1
    return v0
.end method

.method private getTranslationResponse()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUIBottomSheetDialog"

    .line 8
    .line 9
    const-string v0, "getTranslationResponse mDesignBottomSheetFrameLayout == null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const v2, 0x3ee66666    # 0.45f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const v1, 0x3e3851ec    # 0.18f

    .line 24
    .line 25
    .line 26
    const v2, 0x3ebd70a4    # 0.37f

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 34
    .line 35
    sub-int/2addr v0, v3

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x4

    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 49
    .line 50
    :goto_1
    int-to-float v0, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x6

    .line 61
    if-ne v3, v4, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getHalfExpandedRatio()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    mul-float/2addr v0, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x3

    .line 89
    if-ne v3, v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lp4/g;->l(Landroid/content/Context;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    sub-int/2addr v0, v3

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 115
    .line 116
    sub-int/2addr v3, v4

    .line 117
    int-to-float v3, v3

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 124
    .line 125
    int-to-float p0, p0

    .line 126
    sub-float/2addr v0, p0

    .line 127
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    cmpl-float v0, v3, v4

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    div-float/2addr p0, v3

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 138
    .line 139
    :goto_3
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    sub-float/2addr v2, v1

    .line 144
    mul-float/2addr v2, p0

    .line 145
    add-float/2addr v1, v2

    .line 146
    return v1
.end method

.method private getTypedArrayDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    return-object p1
.end method

.method private handleBehaviorStateChange(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mLastStaticState:I

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_4

    .line 14
    .line 15
    if-eq p2, p1, :cond_3

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p2, p1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsRevertAnimationFromSettlingAnimation:Z

    .line 22
    .line 23
    if-nez p1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeEnable:Z

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsAnimEnable:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->needHideKeyboardWhenSettling()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideKeyboard()V

    .line 43
    .line 44
    .line 45
    :cond_5
    :goto_0
    return-void
.end method

.method private hasAnimationFlag(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationFlag:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private hasEditText(Landroid/view/ViewGroup;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/widget/EditText;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    instance-of v3, v2, Lcom/coui/appcompat/edittext/COUIInputView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hasEditText(Landroid/view/ViewGroup;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return v4

    .line 40
    :cond_3
    return v0
.end method

.method private haveEnoughSpace()Z
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    move v0, v9

    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorScreenTopOffset()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v8, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandAnchorRectInScreen(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget-object v1, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-object v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v3, v2

    .line 58
    :goto_0
    invoke-direct {v8, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getLocationRectInScreen(Landroid/view/View;)Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget v6, Lrt/c;->F:I

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget v7, Lrt/c;->H:I

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    iget v11, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 101
    .line 102
    add-int/2addr v7, v11

    .line 103
    iget v12, v3, Landroid/graphics/Rect;->right:I

    .line 104
    .line 105
    sub-int/2addr v12, v11

    .line 106
    iget v11, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    .line 107
    .line 108
    invoke-static {v2}, Landroidx/core/view/g0;->D(Landroid/view/View;)Landroidx/core/view/v0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/core/view/v0;->l()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move v11, v2

    .line 123
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v13, 0x1

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    iget v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move v2, v10

    .line 137
    move v7, v11

    .line 138
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isRecordedFollowHandPlacementSpaceSufficient(IILandroid/graphics/Rect;IIII)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    return v9

    .line 145
    :cond_4
    invoke-direct {v8, v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandHaveEnoughSpaceSuccess(I)V

    .line 146
    .line 147
    .line 148
    return v13

    .line 149
    :cond_5
    sget-boolean v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DEBUG:Z

    .line 150
    .line 151
    const-string v14, "COUIBottomSheetDialog"

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v15, "[follow_hand] haveEnoughSpace:\n anchorViewLocationRect="

    .line 161
    .line 162
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v15, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v15, "\n anchorContentViewLocationRect="

    .line 171
    .line 172
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v15, "\n dialogViewWidth="

    .line 179
    .line 180
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v15, ", dialogViewHeight="

    .line 187
    .line 188
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v15, "\n anchorHorizontalMargin="

    .line 195
    .line 196
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v15, ", bottomMargin="

    .line 203
    .line 204
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v15, ", navigationHeight="

    .line 211
    .line 212
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v15, "\n mFollowHandCoordinatorOnScreen[1]="

    .line 219
    .line 220
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v15, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 224
    .line 225
    aget v15, v15, v13

    .line 226
    .line 227
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v15, ", statusBarTopInset="

    .line 231
    .line 232
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v15, ", mFollowHandScreenEdgeMarginPx="

    .line 239
    .line 240
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v15, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 244
    .line 245
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v15, "\n leftFit="

    .line 249
    .line 250
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v15, v0, Landroid/graphics/Rect;->left:I

    .line 254
    .line 255
    sub-int/2addr v15, v1

    .line 256
    sub-int/2addr v15, v6

    .line 257
    if-lt v15, v7, :cond_6

    .line 258
    .line 259
    move v15, v13

    .line 260
    goto :goto_1

    .line 261
    :cond_6
    move v15, v9

    .line 262
    :goto_1
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v15, ", rightFit="

    .line 266
    .line 267
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v15, v0, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    add-int/2addr v15, v1

    .line 273
    add-int/2addr v15, v6

    .line 274
    if-gt v15, v12, :cond_7

    .line 275
    .line 276
    move v15, v13

    .line 277
    goto :goto_2

    .line 278
    :cond_7
    move v15, v9

    .line 279
    :goto_2
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v15, ", topFit="

    .line 283
    .line 284
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v15, v0, Landroid/graphics/Rect;->top:I

    .line 288
    .line 289
    sub-int/2addr v15, v10

    .line 290
    sub-int/2addr v15, v5

    .line 291
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 292
    .line 293
    add-int/2addr v9, v11

    .line 294
    add-int/2addr v9, v5

    .line 295
    if-lt v15, v9, :cond_8

    .line 296
    .line 297
    move v9, v13

    .line 298
    goto :goto_3

    .line 299
    :cond_8
    const/4 v9, 0x0

    .line 300
    :goto_3
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v9, ", bottomFit="

    .line 304
    .line 305
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 309
    .line 310
    add-int/2addr v9, v10

    .line 311
    add-int/2addr v9, v4

    .line 312
    add-int/2addr v9, v5

    .line 313
    iget v15, v3, Landroid/graphics/Rect;->bottom:I

    .line 314
    .line 315
    if-ge v9, v15, :cond_9

    .line 316
    .line 317
    move v9, v13

    .line 318
    goto :goto_4

    .line 319
    :cond_9
    const/4 v9, 0x0

    .line 320
    :goto_4
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    :cond_a
    iget-object v2, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 331
    .line 332
    aget v2, v2, v13

    .line 333
    .line 334
    iget v9, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    .line 335
    .line 336
    add-int/2addr v9, v5

    .line 337
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    sub-int v2, v9, v2

    .line 344
    .line 345
    sub-int/2addr v2, v4

    .line 346
    sub-int/2addr v2, v5

    .line 347
    const/high16 v15, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    if-le v10, v2, :cond_c

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string v1, "anchor view not enough vertical space: dialogHeight="

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, " > available="

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v14, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 381
    .line 382
    invoke-virtual {v0, v13}, Landroid/view/View;->setElevation(F)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 390
    .line 391
    .line 392
    :cond_b
    const/4 v0, 0x0

    .line 393
    return v0

    .line 394
    :cond_c
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 395
    .line 396
    sub-int/2addr v2, v1

    .line 397
    sub-int/2addr v2, v6

    .line 398
    if-lt v2, v7, :cond_d

    .line 399
    .line 400
    const/4 v2, 0x1

    .line 401
    goto :goto_5

    .line 402
    :cond_d
    const/4 v2, 0x0

    .line 403
    :goto_5
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 404
    .line 405
    add-int/2addr v7, v1

    .line 406
    add-int/2addr v7, v6

    .line 407
    if-gt v7, v12, :cond_e

    .line 408
    .line 409
    const/4 v1, 0x1

    .line 410
    goto :goto_6

    .line 411
    :cond_e
    const/4 v1, 0x0

    .line 412
    :goto_6
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 413
    .line 414
    sub-int/2addr v6, v10

    .line 415
    sub-int/2addr v6, v5

    .line 416
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 417
    .line 418
    add-int/2addr v3, v11

    .line 419
    add-int/2addr v3, v5

    .line 420
    if-lt v6, v3, :cond_f

    .line 421
    .line 422
    const/4 v3, 0x1

    .line 423
    goto :goto_7

    .line 424
    :cond_f
    const/4 v3, 0x0

    .line 425
    :goto_7
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 426
    .line 427
    add-int/2addr v0, v10

    .line 428
    add-int/2addr v0, v4

    .line 429
    mul-int/lit8 v5, v5, 0x2

    .line 430
    .line 431
    add-int/2addr v0, v5

    .line 432
    if-ge v0, v9, :cond_10

    .line 433
    .line 434
    const/4 v0, 0x1

    .line 435
    goto :goto_8

    .line 436
    :cond_10
    const/4 v0, 0x0

    .line 437
    :goto_8
    iget v4, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 438
    .line 439
    and-int/lit8 v5, v4, 0x4

    .line 440
    .line 441
    if-eqz v5, :cond_12

    .line 442
    .line 443
    if-nez v2, :cond_11

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_11
    const/4 v1, 0x1

    .line 447
    goto :goto_a

    .line 448
    :cond_12
    :goto_9
    and-int/lit8 v2, v4, 0x8

    .line 449
    .line 450
    if-eqz v2, :cond_13

    .line 451
    .line 452
    if-nez v1, :cond_11

    .line 453
    .line 454
    :cond_13
    and-int/lit8 v1, v4, 0x2

    .line 455
    .line 456
    if-eqz v1, :cond_14

    .line 457
    .line 458
    if-nez v3, :cond_11

    .line 459
    .line 460
    :cond_14
    const/4 v1, 0x1

    .line 461
    and-int/lit8 v2, v4, 0x1

    .line 462
    .line 463
    if-eqz v2, :cond_15

    .line 464
    .line 465
    if-eqz v0, :cond_15

    .line 466
    .line 467
    :goto_a
    invoke-direct {v8, v10}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandHaveEnoughSpaceSuccess(I)V

    .line 468
    .line 469
    .line 470
    return v1

    .line 471
    :cond_15
    iget v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 472
    .line 473
    if-eqz v0, :cond_17

    .line 474
    .line 475
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 476
    .line 477
    invoke-virtual {v0, v13}, Landroid/view/View;->setElevation(F)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v8, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 481
    .line 482
    if-eqz v0, :cond_16

    .line 483
    .line 484
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 485
    .line 486
    .line 487
    :cond_16
    :goto_b
    const/4 v0, 0x0

    .line 488
    goto :goto_c

    .line 489
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setElevation()V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :goto_c
    return v0
.end method

.method private hideKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeEnable:Z

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private initBehavior()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 14
    .line 15
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPhysicsFrequency:F

    .line 16
    .line 17
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPhysicsDampingRatio:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->applyPhysics(FF)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGlobalDrag:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setGlobalDrag(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setIsInTinyScreen(Z)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelPeekHeight(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelSkipCollapsed(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setIsHandlePanel(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setLayoutAtMaxHeight(Z)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelPaddingBottom(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isNormalLandScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    move v1, v2

    .line 77
    move v5, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x6

    .line 80
    move v5, v4

    .line 81
    :goto_0
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setFitToContents(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsNeedOutsideViewAnim(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v1, 0x3

    .line 92
    :goto_1
    iget-boolean v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v2, v1

    .line 98
    :goto_2
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelState(I)V

    .line 99
    .line 100
    .line 101
    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mLastStaticState:I

    .line 102
    .line 103
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$4;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$4;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->addBottomSheetCallback(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$COUIBottomSheetCallback;)V

    .line 109
    .line 110
    .line 111
    sget-boolean v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DEBUG:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v1, "initBehavior: peekHeight="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, " mSkipCollapsed="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, " mIsHandlePanel="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, " mFirstShowCollapsed="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, " state="

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "COUIBottomSheetDialog"

    .line 173
    .line 174
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void

    .line 178
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v0, "Must use COUIBottomSheetBehavior, check value of bottom_sheet_behavior in strings.xml"

    .line 181
    .line 182
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method private initBlurParams()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget v2, Lxt/d;->d:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget v2, Lxt/d;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v3, Lxt/d;->b:I

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget v4, Lxt/d;->a:I

    .line 31
    .line 32
    invoke-static {v0, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v5, Lxt/h;->a:I

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->argbToRgbaFloats(I)[F

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mMixColorLight:[F

    .line 51
    .line 52
    invoke-static {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->argbToRgbaFloats(I)[F

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mMixColorDark:[F

    .line 57
    .line 58
    invoke-static {v3}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->argbToRgbaFloats(I)[F

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlendColorLight:[F

    .line 63
    .line 64
    invoke-static {v4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->argbToRgbaFloats(I)[F

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlendColorDark:[F

    .line 69
    .line 70
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlurRadius:I

    .line 71
    .line 72
    return-void
.end method

.method private initCoordinateInsets(Landroid/view/WindowInsets;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 33
    .line 34
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$12;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$12;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 56
    .line 57
    const/16 v4, 0x258

    .line 58
    .line 59
    if-ge v1, v4, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v3

    .line 64
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget v5, Lxt/e;->i:I

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    float-to-int v4, v4

    .line 79
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 94
    .line 95
    :cond_3
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsFullScreenInTinyScreen:Z

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v4, Lxt/e;->C:I

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    float-to-int v1, v1

    .line 118
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget v4, Lxt/e;->E:I

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    float-to-int v1, v1

    .line 136
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 137
    .line 138
    :cond_5
    :goto_1
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    .line 140
    iget v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 141
    .line 142
    if-eq v1, v4, :cond_6

    .line 143
    .line 144
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 145
    .line 146
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    cmpl-float v4, v4, v5

    .line 168
    .line 169
    if-nez v4, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v2, v3

    .line 173
    :goto_3
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setNavigationMargin(Landroid/content/res/Configuration;Landroid/view/WindowInsets;ZZ)V

    .line 176
    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method private initDraggableConstraintLayoutSize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelWidth()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelHeight()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private initMaxHeight(Landroid/view/WindowInsets;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelHeight:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v1, v4, p1, v2, v3}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->getPanelMaxHeight(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/WindowInsets;ZZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lt v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v2, -0x2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v2, v1

    .line 40
    :goto_2
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 47
    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    :cond_5
    return-void
.end method

.method private initOrRefreshNavigationView()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->unNeedNavigationCustomView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHandAnchorMode()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandTransparentNavigationBar()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getNavColor()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v2, v1, :cond_5

    .line 112
    .line 113
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 114
    .line 115
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v2, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    .line 124
    .line 125
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    const/16 v4, 0x50

    .line 128
    .line 129
    invoke-direct {v3, v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v0, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationCustomViewHeight(Landroid/view/WindowInsets;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_1
    return-void
.end method

.method private initPeekHeight()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lxt/e;->r:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Lxt/e;->s:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lxt/e;->q:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private initPhysics()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearStiffness:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x43480000    # 200.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearStiffness:F

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearDampingRatio:F

    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const v0, 0x3f333333    # 0.7f

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearDampingRatio:F

    .line 22
    .line 23
    :cond_1
    new-instance v0, Lg0/f;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lg0/f;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearStiffness:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lg0/f;->f(F)Lg0/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearDampingRatio:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lg0/f;->d(F)Lg0/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringForce:Lg0/f;

    .line 42
    .line 43
    new-instance v0, Lg0/e;

    .line 44
    .line 45
    new-instance v1, Lg0/d;

    .line 46
    .line 47
    invoke-direct {v1}, Lg0/d;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lg0/e;-><init>(Lg0/d;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringForce:Lg0/f;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lg0/e;->w(Lg0/f;)Lg0/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringAnim:Lg0/e;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lg0/b;->c(Lg0/b$r;)Lg0/b;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringAnim:Lg0/e;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lg0/b;->b(Lg0/b$q;)Lg0/b;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private initShadowEdgeDrawable()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshShadowEdgeDrawableCorner()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyShadowEdgeParams()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setShadowEdgeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 43
    .line 44
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$6;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$6;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private initThemeResources(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxt/k;->a:[I

    .line 6
    .line 7
    sget v2, Lxt/b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lxt/k;->j:I

    .line 15
    .line 16
    sget v1, Lxt/f;->c:I

    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTypedArrayDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    sget v0, Lxt/k;->k:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lkt/c;->y:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawableTintColor:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 45
    .line 46
    .line 47
    sget v0, Lxt/k;->h:I

    .line 48
    .line 49
    sget v1, Lxt/f;->a:I

    .line 50
    .line 51
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTypedArrayDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    sget v0, Lxt/k;->i:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lkt/c;->a0:I

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 74
    .line 75
    sget v0, Lxt/k;->b:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHandleViewHasPressAnim:Z

    .line 83
    .line 84
    sget v0, Lxt/k;->g:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 91
    .line 92
    sget v0, Lxt/k;->c:I

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 100
    .line 101
    sget v0, Lxt/k;->e:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget v3, Lxt/e;->F:I

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDefaultPaddingBottom:I

    .line 122
    .line 123
    sget v0, Lxt/k;->d:I

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 130
    .line 131
    sget v0, Lxt/k;->f:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSupportExitBlockingAnimation:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getAdjustResizeHelper()Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->setCouiPanelEdgeToEdgeEnable(Z)V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 149
    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 157
    .line 158
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    if-eqz p1, :cond_1

    .line 164
    .line 165
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 168
    .line 169
    .line 170
    :cond_1
    return-void
.end method

.method private initTranslationAndScaleSpringAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/f;

    .line 6
    .line 7
    new-instance v1, Lg0/d;

    .line 8
    .line 9
    invoke-direct {v1}, Lg0/d;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 16
    .line 17
    new-instance v0, Lp2/g;

    .line 18
    .line 19
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceTranslationAndScale:Lp2/g;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSpringForceTranslationAndScale:Lp2/g;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private initValueResources()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lxt/e;->G:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPullUpMaxOffset:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxt/e;->B:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lxt/e;->D:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutPaddingExtra:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshFollowHandScreenEdgeMarginPx()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshColorMask()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lp4/g;->s(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 81
    :goto_1
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initPeekHeight()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    sget v0, Lxt/g;->d:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContainerFrameLayout:Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->setCouiPanelEdgeToEdgeEnable(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget v0, Lxt/g;->o:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->operateBlockingAnimation()V

    .line 27
    .line 28
    .line 29
    sget v0, Lxt/g;->e:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 36
    .line 37
    sget v0, Lkt/h;->b:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorBottomSheetBehavior()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setIsInTinyScreen(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mUseNormalSmoothCorner:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setUseNormalSmoothCorner(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setIsHandlePanel(Z)V

    .line 69
    .line 70
    .line 71
    sget v0, Lxt/g;->n:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v2, -0x2

    .line 94
    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setLayoutAtMaxHeight(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->checkInitState()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 111
    .line 112
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$5;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$5;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updatePaddingBottom()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private initWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private initWindowInsetsListener()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShouldRegisterWindowInsetsListener:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsListener:Landroid/view/View$OnApplyWindowInsetsListener;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$10;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$10;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsListener:Landroid/view/View$OnApplyWindowInsetsListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private invalidateFollowHandPosition()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->calculateFinalLocationForRecordedPlacement(Landroid/view/View;[I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 24
    .line 25
    aget v1, v1, v3

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 34
    .line 35
    aget v1, v1, v2

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->calculateFinalLocationOnScreen(Landroid/view/View;[I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 50
    .line 51
    aget v1, v1, v3

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 60
    .line 61
    aget v1, v1, v2

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandInvalidatePositionOut:[I

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    aget v1, v0, v1

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    aget v0, v0, v2

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->tryRecordFollowHandFirstShowPlacement(II)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method private isBluring()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private isFadeInCenter()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    return p0
.end method

.method private isFadeInCenterAllState()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    cmpl-float p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private isFollowHand()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method private isFollowHandAnchorMode()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getHasAnchor()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private isInMultiWindowMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private isRecordedFollowHandPlacementSpaceSufficient(IILandroid/graphics/Rect;IIII)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    .line 7
    .line 8
    add-int/2addr v2, p5

    .line 9
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p3, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    sub-int v0, v2, v0

    .line 16
    .line 17
    sub-int/2addr v0, p4

    .line 18
    sub-int/2addr v0, p5

    .line 19
    const/4 v3, 0x0

    .line 20
    if-le p2, v0, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iget v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 26
    .line 27
    add-int/2addr v0, v4

    .line 28
    iget v5, p3, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    sub-int/2addr v5, v4

    .line 31
    iget v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 32
    .line 33
    iget v6, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 34
    .line 35
    if-eq v6, v1, :cond_7

    .line 36
    .line 37
    const/4 p4, 0x2

    .line 38
    if-eq v6, p4, :cond_5

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    const/4 p3, 0x4

    .line 42
    if-eq v6, p2, :cond_3

    .line 43
    .line 44
    if-eq v6, p3, :cond_1

    .line 45
    .line 46
    return v3

    .line 47
    :cond_1
    and-int/lit8 p2, v4, 0x8

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    add-int/2addr p0, p1

    .line 56
    add-int/2addr p0, p6

    .line 57
    if-gt p0, v5, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v1, v3

    .line 61
    :goto_0
    return v1

    .line 62
    :cond_3
    and-int/lit8 p2, v4, 0x4

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    sub-int/2addr p0, p1

    .line 71
    sub-int/2addr p0, p6

    .line 72
    if-lt p0, v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move v1, v3

    .line 76
    :goto_1
    return v1

    .line 77
    :cond_5
    and-int/lit8 p1, v4, 0x2

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    sub-int/2addr p0, p2

    .line 86
    sub-int/2addr p0, p5

    .line 87
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    add-int/2addr p1, p7

    .line 90
    add-int/2addr p1, p5

    .line 91
    if-lt p0, p1, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v1, v3

    .line 95
    :goto_2
    return v1

    .line 96
    :cond_7
    and-int/lit8 p1, v4, 0x1

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    add-int/2addr p0, p2

    .line 105
    add-int/2addr p0, p4

    .line 106
    add-int/2addr p0, p5

    .line 107
    if-ge p0, v2, :cond_8

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move v1, v3

    .line 111
    :goto_3
    return v1
.end method

.method private synthetic lambda$setFrameRate$0(Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p1, p3, p2}, Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;->calculator(ILandroid/animation/ValueAnimator;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-static {p1, p2}, Lcom/oplus/dynamicframerate/DynamicFrameRateManager;->getSuggestFrameRate(FI)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "DynamicFrameRateManager.getSuggestFrameRate: v "

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " frame "

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "COUIBottomSheetDialog"

    .line 42
    .line 43
    invoke-static {p3, p2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 47
    .line 48
    float-to-int p1, p1

    .line 49
    const/4 p2, 0x0

    .line 50
    const/16 p3, 0x2775

    .line 51
    .line 52
    invoke-static {p0, p3, p1, p2}, Lcom/oplus/dynamicframerate/DynamicFrameRateManager;->setFrameRate(Ljava/lang/Object;IILandroid/os/Bundle;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$setFrameRate$1(Lp2/c;FF)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p3, p1}, Lcom/oplus/dynamicframerate/DynamicFrameRateManager;->getSuggestFrameRate(FI)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "COUISpringAnimation DynamicFrameRateManager.getSuggestFrameRate: v "

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " frame "

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "COUIBottomSheetDialog"

    .line 36
    .line 37
    invoke-static {p2, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 41
    .line 42
    float-to-int p1, p3

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x0

    .line 48
    const/16 p3, 0x2775

    .line 49
    .line 50
    invoke-static {p0, p3, p1, p2}, Lcom/oplus/dynamicframerate/DynamicFrameRateManager;->setFrameRate(Ljava/lang/Object;IILandroid/os/Bundle;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private largeScreenLimitMaxSize()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isLargeScreenLimitMaxSize:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargePadWindow(Landroid/content/Context;II)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isInMultiWindowMode(Landroid/app/Activity;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lp4/g;->m(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lp4/g;->p(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lp4/g;->m(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lp4/g;->p(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayoutMinInsetsTop:I

    .line 103
    .line 104
    mul-int/lit8 v2, v2, 0x2

    .line 105
    .line 106
    sub-int v2, v0, v2

    .line 107
    .line 108
    int-to-float v3, v1

    .line 109
    int-to-float v4, v0

    .line 110
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getGridNumber()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getPaddingType()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getPaddingSize()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->calculateWidth(FFIIILandroid/content/Context;)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    float-to-int v0, v0

    .line 137
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setMaxSize(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->restoreDefaultMaxSize()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sget v1, Lxt/e;->y:I

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setMaxHeight(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method

.method private needHideKeyboardWhenSettling()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->isCanHideKeyboard()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private normalizePoints(II)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private operateBlockingAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSupportExitBlockingAnimation:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKComputeListener:Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$8;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$8;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKComputeListener:Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnAttatchStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$9;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$9;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnAttatchStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnAttatchStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnAttatchStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    return-void
.end method

.method private outsideAlphaChange(FZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateHidden:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutSideAlphaStateShow:F

    .line 13
    .line 14
    cmpl-float v4, v2, v1

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v2, v1

    .line 20
    :goto_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getOutsideViewAlpha(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sub-float v0, v3, v2

    .line 29
    .line 30
    mul-float/2addr v4, v0

    .line 31
    add-float/2addr v2, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    sub-float v2, v3, v4

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-float/2addr v2, v0

    .line 40
    :goto_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFadeInCenterAllState()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->shouldHandlePanelUpdateNavBarColor()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v0, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 70
    :goto_4
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isVirtualNavigation(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHandAnchorMode()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandTransparentNavigationBar()V

    .line 97
    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-direct {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColorAlpha(F)V

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsEntering:Z

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    sub-float/2addr v3, p1

    .line 118
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedShowKeyboard:Z

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 142
    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    invoke-virtual {p0, p1, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 146
    .line 147
    .line 148
    :cond_a
    return-void
.end method

.method private positionFollowHandPanelBottomCenterWhenInsufficientSpace()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandBottomCenterFromMeasuredLayout()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private refresBlurCorner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "COUIBottomSheetDialog"

    .line 6
    .line 7
    const-string v0, "refresBlurCorner mDesignBottomSheetFrameLayout == null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 24
    .line 25
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCornerRadius:I

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->q(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 33
    .line 34
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCornerRadius:I

    .line 35
    .line 36
    int-to-float v1, p0

    .line 37
    int-to-float p0, p0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, p0, v2, v2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->r(FFFF)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private refreshColorMask()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lkt/e;->q:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideViewBackgroundAlpha:F

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private refreshFollowHandScreenEdgeMarginPx()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Leu/b;->k:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandScreenEdgeMarginPx:I

    .line 16
    .line 17
    return-void
.end method

.method private refreshParams()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isVirtualNavigation(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetParentViewStyle(Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetNavigationBarColor()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private refreshShadowEdgeDrawableCorner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 20
    .line 21
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCornerRadius:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/a;->b(F)Lcom/coui/appcompat/shadowedge/a;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 29
    .line 30
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCornerRadius:I

    .line 31
    .line 32
    int-to-float v1, p0

    .line 33
    int-to-float p0, p0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, p0, v2, v2}, Lcom/coui/appcompat/shadowedge/a;->c(FFFF)Lcom/coui/appcompat/shadowedge/a;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private registerApplicationConfigChangeListener()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mComponentCallbacks:Landroid/content/ComponentCallbacks;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private registerBackCallback(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/panel/a;->a(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "COUIBottomSheetDialog"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "OnBackInvokedDispatcher is null\uff01"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1, v1}, Landroidx/appcompat/app/h;->a(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "unregisterOnBackInvokedCallback fail: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 50
    .line 51
    :cond_1
    new-instance v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$35;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$35;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    :try_start_1
    invoke-static {p1, p0, v1}, Landroidx/appcompat/app/j;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-exception p0

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "registerOnBackInvokedCallback fail: "

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private registerBehaviorPullUpListener()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPullUp:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelPullUpListener()Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPullUpListener(Lcom/coui/appcompat/panel/COUIPanelPullUpListener;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private registerPreDrawListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private registerPullUpToDismissPanelListener()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPullUpToDismissPanelListener:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$PullUpToDismissPanelListener;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPullUpToDismissPanelListener(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$PullUpToDismissPanelListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private releaseApplicationConfigChangeListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mComponentCallbacks:Landroid/content/ComponentCallbacks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mComponentCallbacks:Landroid/content/ComponentCallbacks;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private releaseApplyWindowInsetsListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mWindowInsetsListener:Landroid/view/View$OnApplyWindowInsetsListener;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private releaseBehaviorPullUpListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPullUpListener(Lcom/coui/appcompat/panel/COUIPanelPullUpListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private releasePullUpToDismissPanelListener()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPullUpToDismissPanelListener(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$PullUpToDismissPanelListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private releaseResizeHelper()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeHelper:Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->releaseData()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeHelper:Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private removeOSDKViewTreeObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKViewTreeObserver:Lcom/oplus/wrapper/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKComputeListener:Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/wrapper/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Lcom/oplus/wrapper/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOSDKViewTreeObserver:Lcom/oplus/wrapper/view/ViewTreeObserver;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private removeOnPreDrawListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private resetAnimationFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationFlag:I

    .line 3
    .line 4
    return-void
.end method

.method private resetNavigationBarColor()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getNavColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private resetParentViewStyle(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIViewMarginUtil;->setMargin(Landroid/view/View;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private resetWindowImeAnimFlags()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeEnable:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedShowKeyboard:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getAdjustResizeHelper()Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->setWindowType(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isInMultiWindowMode()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInWindowFloatingMode:Z

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedShowKeyboard:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v3

    .line 49
    :goto_0
    or-int/lit8 p0, v1, 0x30

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method static resolveDialogTheme(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v0, Lxt/b;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    return p0
.end method

.method private resolveFollowHandVerticalY(IIIIIII)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    iget-object v3, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aget v3, v3, v4

    .line 11
    .line 12
    add-int v5, p4, p5

    .line 13
    .line 14
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sub-int v6, p1, p2

    .line 19
    .line 20
    sub-int v6, v6, p3

    .line 21
    .line 22
    sub-int v6, v6, p5

    .line 23
    .line 24
    iget v7, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 25
    .line 26
    and-int/lit8 v8, v7, 0x1

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    move v8, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v9

    .line 34
    :goto_0
    and-int/lit8 v10, v7, 0x2

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    move v10, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    :goto_1
    and-int/lit8 v11, v7, 0x4

    .line 42
    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    move v11, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v11, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v7, 0x8

    .line 49
    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v9

    .line 54
    :goto_3
    iget-object v7, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    add-int v12, v9, p5

    .line 59
    .line 60
    const-string v13, "BELOW_ANCHOR"

    .line 61
    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    if-lt v12, v5, :cond_4

    .line 65
    .line 66
    if-gt v12, v6, :cond_4

    .line 67
    .line 68
    iput-object v13, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 69
    .line 70
    sub-int/2addr v12, v3

    .line 71
    return v12

    .line 72
    :cond_4
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    sub-int v14, v7, p5

    .line 75
    .line 76
    sub-int v14, v14, p2

    .line 77
    .line 78
    const-string v15, "ABOVE_ANCHOR"

    .line 79
    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    if-lt v14, v5, :cond_5

    .line 83
    .line 84
    if-gt v14, v6, :cond_5

    .line 85
    .line 86
    iput-object v15, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 87
    .line 88
    sub-int/2addr v14, v3

    .line 89
    return v14

    .line 90
    :cond_5
    if-nez v11, :cond_8

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    iput-object v13, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v12, v5, v6}, Lv/a;->b(III)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr v0, v3

    .line 103
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_6
    if-eqz v10, :cond_7

    .line 113
    .line 114
    iput-object v15, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v14, v5, v6}, Lv/a;->b(III)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v0, v3

    .line 121
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    return v0

    .line 130
    :cond_7
    iput-object v13, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 131
    .line 132
    return v1

    .line 133
    :cond_8
    if-ge v6, v5, :cond_9

    .line 134
    .line 135
    const-string v2, "SIDE_CLAMP_OVERFLOW"

    .line 136
    .line 137
    iput-object v2, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 138
    .line 139
    return v1

    .line 140
    :cond_9
    const-string v4, "SIDE_ANCHOR"

    .line 141
    .line 142
    iput-object v4, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCurrentBranch:Ljava/lang/String;

    .line 143
    .line 144
    add-int/2addr v9, v7

    .line 145
    div-int/lit8 v9, v9, 0x2

    .line 146
    .line 147
    div-int/lit8 v0, p2, 0x2

    .line 148
    .line 149
    sub-int/2addr v9, v0

    .line 150
    invoke-static {v9, v5, v6}, Lv/a;->b(III)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-int/2addr v0, v3

    .line 155
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    return v0
.end method

.method private restoreFollowHandBottomSheetBehaviorIfDetached()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method private restoreScreenWidth()V
    .locals 4

    .line 1
    const-string v0, "COUIBottomSheetDialog"

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 22
    .line 23
    iput v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "restoreScreenWidth : PreferWidth="

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " ,OriginWidth="

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->delPreferWidth()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    const-string p0, "restoreScreenWidth : failed to updateConfiguration"

    .line 73
    .line 74
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private reversalAnimation(Landroid/animation/Animator$AnimatorListener;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getRevertAnimationFinalPositionToShow()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p2, v0}, Lp2/f;->C(F)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getRevertAnimationFinalPositionToShow()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2, v0}, Lp2/f;->C(F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getRevertAnimationFinalPositionToHide()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v0, v0, v1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getRevertAnimationFinalPositionToHide()F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTranslationDistance()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lp2/f;->C(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lp2/f;->C(F)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;->onDismissAnimationStart()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleEndListener:Lp2/c$q;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lp2/c;->m(Lp2/c$q;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$36;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$36;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleEndListener:Lp2/c$q;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_3
    const/4 p0, 0x0

    .line 114
    return p0
.end method

.method private static sanitizeFollowHandPlacementFlags(I)I
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move v0, p0

    .line 7
    :cond_0
    return v0
.end method

.method private saveActivityContextToGetMultiWindowInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private scheduleFollowHandShowingAnimAfterLayoutStable(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$20;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$20;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startFollowHandShowingAnim(Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private setAlphaViewAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAlphaView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isBluring()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateBlurAlphaParams(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/high16 v0, 0x437f0000    # 255.0f

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/a;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private setBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lq4/b;->d()I

    move-result v0

    const/16 v1, 0x28

    if-lt v0, v1, :cond_1

    .line 5
    invoke-static {p2}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iput-boolean p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlwayBlur:Z

    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->l(Z)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->A(ZLcom/coui/appcompat/uiutil/AnimLevel;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    :cond_1
    return-void
.end method

.method private setContentViewLocal(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->ensureDraggableContentLayout()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->removeContentView()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->addContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 19
    .line 20
    invoke-super {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    return-void
.end method

.method private setDefaultSpringStartEndValue()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStartValueOfTranslateAnimation:F

    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mEndValueOfTranslateAnimation:F

    .line 7
    .line 8
    return-void
.end method

.method private setElevation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lxt/e;->d:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget v2, Lxt/d;->f:I

    .line 22
    .line 23
    invoke-static {p0, v2}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v0, v2, v1, p0}, Lp4/f;->f(Landroid/view/View;III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private setFocusChangeFalseIfHasnotEdittext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFocusChange:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hasEditText(Landroid/view/ViewGroup;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFocusChange:Ljava/lang/Boolean;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private setFrameRate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsVSdk:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mADFRFeatureType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;

    invoke-direct {v0, p1}, Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;-><init>(Landroid/animation/ValueAnimator;)V

    .line 4
    new-instance v1, Lcom/coui/appcompat/panel/c;

    invoke-direct {v1, p0, v0, p1}, Lcom/coui/appcompat/panel/c;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;Lcom/oplus/dynamicframerate/AnimationVelocityCalculator;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$22;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$22;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 6
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$23;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$23;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 7
    const-string p0, "COUIBottomSheetDialog"

    const-string p1, "LEVEL_DEFAULT do nothing"

    invoke-static {p0, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setFrameRate(Lp2/f;)V
    .locals 4

    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsVSdk:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    if-eqz v0, :cond_2

    .line 9
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mADFRFeatureType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 10
    new-instance v0, Lcom/coui/appcompat/panel/b;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/b;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 11
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$24;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$24;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 12
    const-string v2, "COUIBottomSheetDialog"

    if-ne v0, v1, :cond_1

    .line 13
    const-string v0, "COUISpringAnimation LEVEL_LOW_PRECISION onAnimatorStart: DynamicFrameRateManager.LOW_PRECISION_FRAME_RATE"

    invoke-static {v2, v0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x2775

    invoke-static {v0, v3, v1, v2}, Lcom/oplus/dynamicframerate/DynamicFrameRateManager;->setFrameRate(Ljava/lang/Object;IILandroid/os/Bundle;)Z

    .line 15
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$25;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$25;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    invoke-virtual {p1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    .line 16
    const-string p0, "COUISpringAnimation LEVEL_DEFAULT do nothing"

    invoke-static {v2, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setHideDragViewHeight()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHideDragViewHeight:I

    if-lez v1, :cond_0

    .line 6
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxt/e;->v:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_0
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setNavigation()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    or-int/lit16 v0, v0, 0x200

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private setNavigationBarColor(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->unNeedNavigationCustomView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationCustomViewColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "setNavigationBarColor color: "

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "COUIBottomSheetDialog"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private setNavigationBarColorAlpha(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideViewBackgroundAlpha:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private setNavigationCustomViewColor(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->unNeedNavigationCustomView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getNavigationDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private setNavigationCustomViewHeight(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->unNeedNavigationCustomView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavigationCustomView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private setPanelHeight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelHeight:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initMaxHeight(Landroid/view/WindowInsets;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private setPanelWidth()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelWidth:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private setPulledUpViewPaddingBottom(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private setShadowEdgeDrawableCallback(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setSpringStartPosition(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringAnim:Lg0/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg0/b;->l(F)Lg0/b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setStatusBarTransparentAndFont(Landroid/view/Window;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    or-int/lit16 v2, v1, 0x400

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    and-int/lit16 p1, v2, -0x2001

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mManualAppearanceLightNavigationBars:Z

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    and-int/lit16 p1, v2, -0x2011

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    or-int/lit16 p1, v1, 0x2500

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private setStrokeEffectEnable()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initShadowEdgeDrawable()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlwayBlur:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isBluring()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStokeEnable:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/shadowedge/a;->e(Z)Lcom/coui/appcompat/shadowedge/a;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private shouldHandlePanelUpdateNavBarColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isNormalLandScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private shouldUpdatePanelMarginBottom(Landroid/view/WindowInsets;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 24
    .line 25
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    .line 34
    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    iget p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelRatio:F

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpl-float p0, p1, p0

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :cond_2
    :goto_0
    return v0
.end method

.method private snapToTop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAppearSpringAnimStared:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringAnim:Lg0/e;

    .line 15
    .line 16
    invoke-virtual {p0}, Lg0/e;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private startFollowHandShowingAnim(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->syncFollowHandCoordinatorScreenTopOffset()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->haveEnoughSpace()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->invalidateFollowHandPosition()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandTransparentNavigationBar()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandFallbackVerticalEdgeWhenInsufficientSpace:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->positionFollowHandPanelBottomCenterWhenInsufficientSpace()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->centerFollowHandPanelOnScreen()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {p0, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->addAnimationFlag(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAnimationInFirst:Z

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doTranslationAndScaleSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doAlphaSpringAnimaion(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private startListeningForBackCallbacks(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->registerBackCallback(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$34;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$34;-><init>(Lcom/coui/appcompat/panel/COUIBottomSheetDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private startReleaseAnim(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startReleaseAnimInTinyScreen(FFFLandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslateHidingDuration:F

    .line 4
    .line 5
    new-instance v1, Lcom/coui/appcompat/animation/g;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/coui/appcompat/animation/g;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->createPanelTranslateAnimation(FFFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/coui/appcompat/animation/c;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/coui/appcompat/animation/c;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/high16 v1, 0x43370000    # 183.0f

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->createOutsideAlphaAnimation(ZFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Landroid/animation/Animator;

    .line 28
    .line 29
    aput-object p1, v1, v0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p4}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startReleaseAnim(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private startShowingAnim(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startShowingAnimInTinyScreen(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->OUTSIDE_ALPHA_ANIM_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    check-cast v1, Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/high16 v3, 0x43270000    # 167.0f

    .line 9
    .line 10
    invoke-direct {p0, v2, v3, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->createOutsideAlphaAnimation(ZFLandroid/view/animation/PathInterpolator;)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-array v2, v2, [Landroid/animation/Animator;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentViewHeightWithMargins()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, p1

    .line 35
    int-to-float p1, v0

    .line 36
    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setSpringStartPosition(F)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->snapToTop()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startShowingAnim(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private stopCurrentRunningViewTranslationAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInterruptingAnim:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 45
    .line 46
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAppearSpringAnimStared:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearSpringAnim:Lg0/e;

    .line 58
    .line 59
    invoke-virtual {p0}, Lg0/b;->d()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private stopFeedbackAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ly4/f;->g()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmpl-double v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly4/f;->k()Ly4/f;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableFastCloseFeedbackSpring:Ly4/f;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private stopListeningForBackCallbacks(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/panel/a;->a(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1, v0}, Landroidx/appcompat/app/h;->a(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private superDismiss()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->DEBUG:Z

    .line 2
    .line 3
    const-string v1, "COUIBottomSheetDialog"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "superDismiss"

    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsRevertAnimationFromSettlingAnimation:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearFollowHandRecordedPlacement()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->restoreFollowHandBottomSheetBehaviorIfDetached()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;->onDismissAnimationEnd()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearAppearanceLightNavigationBars()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :goto_2
    return-void
.end method

.method private syncFollowHandAnchorRectInScreen(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandUseAnchorActualDisplayRect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->fillAnchorActualDisplayRectInScreen(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v5, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aget v5, v5, v6

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float/2addr v2, v6

    .line 49
    mul-float/2addr v4, v2

    .line 50
    add-float/2addr v5, v4

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandViewLocationOnScreenTemp:[I

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    aget v4, v4, v5

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    sub-float/2addr v3, v6

    .line 62
    mul-float/2addr p1, v3

    .line 63
    add-float/2addr v4, p1

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandAnchorRectInScreen:Landroid/graphics/Rect;

    .line 69
    .line 70
    add-int/2addr v0, v2

    .line 71
    add-int/2addr v1, p1

    .line 72
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private syncFollowHandCoordinatorBottomSheetBehavior()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    instance-of v2, v1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 45
    .line 46
    :cond_3
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->restoreFollowHandBottomSheetBehaviorIfDetached()V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method private syncFollowHandCoordinatorScreenTopOffset()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandCoordinatorOnScreen:[I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aput v0, p0, v0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput v0, p0, v1

    .line 25
    .line 26
    return-void
.end method

.method private translateUpdate(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isBluring()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInterruptingAnim:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInterruptingAnim:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private tryRecordFollowHandFirstShowPlacement(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedPlacement:I

    .line 17
    .line 18
    iput p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandRecordedSideVerticalMode:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private unNeedNavigationCustomView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private updateBlurAlphaParams(F)V
    .locals 12

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mMixColorLight:[F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aget v0, v0, v7

    .line 25
    .line 26
    mul-float/2addr v0, p1

    .line 27
    const/4 v8, 0x4

    .line 28
    new-array v9, v8, [F

    .line 29
    .line 30
    aput v2, v9, v1

    .line 31
    .line 32
    aput v4, v9, v3

    .line 33
    .line 34
    aput v6, v9, v5

    .line 35
    .line 36
    aput v0, v9, v7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mMixColorDark:[F

    .line 39
    .line 40
    aget v2, v0, v1

    .line 41
    .line 42
    aget v4, v0, v3

    .line 43
    .line 44
    aget v6, v0, v5

    .line 45
    .line 46
    aget v0, v0, v7

    .line 47
    .line 48
    mul-float/2addr v0, p1

    .line 49
    new-array v10, v8, [F

    .line 50
    .line 51
    aput v2, v10, v1

    .line 52
    .line 53
    aput v4, v10, v3

    .line 54
    .line 55
    aput v6, v10, v5

    .line 56
    .line 57
    aput v0, v10, v7

    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlendColorLight:[F

    .line 60
    .line 61
    aget v2, v0, v1

    .line 62
    .line 63
    aget v4, v0, v3

    .line 64
    .line 65
    aget v6, v0, v5

    .line 66
    .line 67
    aget v0, v0, v7

    .line 68
    .line 69
    mul-float/2addr v0, p1

    .line 70
    new-array v11, v8, [F

    .line 71
    .line 72
    aput v2, v11, v1

    .line 73
    .line 74
    aput v4, v11, v3

    .line 75
    .line 76
    aput v6, v11, v5

    .line 77
    .line 78
    aput v0, v11, v7

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlendColorDark:[F

    .line 81
    .line 82
    aget v2, v0, v1

    .line 83
    .line 84
    aget v4, v0, v3

    .line 85
    .line 86
    aget v6, v0, v5

    .line 87
    .line 88
    aget v0, v0, v7

    .line 89
    .line 90
    mul-float/2addr v0, p1

    .line 91
    new-array v8, v8, [F

    .line 92
    .line 93
    aput v2, v8, v1

    .line 94
    .line 95
    aput v4, v8, v3

    .line 96
    .line 97
    aput v6, v8, v5

    .line 98
    .line 99
    aput v0, v8, v7

    .line 100
    .line 101
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlurRadius:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr v0, p1

    .line 105
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 110
    .line 111
    invoke-virtual {v0, v9}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->t([F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->s([F)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->n([F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->m([F)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->p(I)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->g()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private updateBottomSheetCenterVertical()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "COUIBottomSheetDialog"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateBottomSheetCenterVertical: directly return for mCoordinatorLayout is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string p0, "updateBottomSheetCenterVertical: directly return for mDesignBottomSheetFrameLayout is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_0
    sub-int v1, v0, v1

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-float/2addr v1, v2

    .line 53
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    div-float/2addr v2, v3

    .line 67
    sub-float/2addr v1, v2

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v1

    .line 81
    if-gt v2, v0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 84
    .line 85
    int-to-float v0, v1

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private updateBottomSheetDialogAlphaView()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isBluring()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAlphaView:Landroid/view/View;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAlphaView:Landroid/view/View;

    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private updateFitToContents()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string p0, "COUIBottomSheetDialog"

    .line 11
    .line 12
    const-string v0, "updateFitToContents: mDesignBottomSheetFrameLayout is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isNormalLandScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setFitToContents(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private updateListeningForBackCallbacks()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startListeningForBackCallbacks(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->stopListeningForBackCallbacks(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private updatePaddingBottom()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDefaultPaddingBottom:I

    .line 18
    .line 19
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 49
    .line 50
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPaddingBottom:I

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelPaddingBottom(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private updatePanelMarginBottom(Landroid/content/res/Configuration;Landroid/view/WindowInsets;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 16
    .line 17
    invoke-static {v0, p1, p2, v1, v2}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->getPanelMarginBottom(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/WindowInsets;ZZ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 28
    .line 29
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 30
    .line 31
    if-eq p2, p1, :cond_0

    .line 32
    .line 33
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public canPullUp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPullUp:Z

    .line 2
    .line 3
    return p0
.end method

.method public delPreferWidth()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->restoreScreenWidth()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOriginWidth:I

    .line 8
    .line 9
    const-string p0, "COUIBottomSheetDialog"

    .line 10
    .line 11
    const-string v0, "delPreferWidth"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->stopFeedbackAnimation()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss(Z)V

    return-void
.end method

.method public dismiss(Z)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideKeyboard()V

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismissWithInterruptibleAnim()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->superDismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->mIsTurnOnAnim:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->mIsTurnOnAnim:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->dragBgEndAnim()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public doBlurInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "COUIBottomSheetDialog"

    .line 6
    .line 7
    const-string v0, "doBlurInternal mDesignBottomSheetFrameLayout == null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setUseBackgroundBlur(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->z(Landroid/view/View;)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyBlurParams()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lq4/b;->d()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x25

    .line 45
    .line 46
    if-gt v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget v2, Lkt/c;->w0:I

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->e(Landroid/content/Context;I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->y(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v2, Lkt/f;->Y0:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->y(F)Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refresBlurCorner()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->a()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public doFeedbackAnimation()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lp2/c;->j()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doFeedbackAnimation(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public getAdjustResizeHelper()Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeHelper:Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeHelper:Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAdjustResizeHelper:Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 13
    .line 14
    return-object p0
.end method

.method public getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandDetachedBottomSheetBehavior:Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public getCanPerformHapticFeedback()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPerformHapticFeedback:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCenterButton()Landroid/widget/Button;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x102001b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/widget/Button;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDialogHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public getDialogMaxHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCoordinatorLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsHandlePanel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIsInWindowFloatingMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInWindowFloatingMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLeftButton()Landroid/widget/Button;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x102001a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/widget/Button;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method getOutsideViewAlpha(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    sub-float/2addr p1, p0

    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/high16 p1, 0x40000000    # 2.0f

    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    return p0
.end method

.method public getPeekHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightButton()Landroid/widget/Button;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x1020019

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/widget/Button;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->hide()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public hideDragView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setHideDragViewHeight()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragBgView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragBgView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public isFirstShowCollapsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPanelHeightChangeAnimRunning()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->isPanelHeightChangeAnimRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isSkipCollapsed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAnimationEnd(Lg0/b;ZFF)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsAppearSpringAnimStared:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 10
    .line 11
    if-eq p3, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object p4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 30
    .line 31
    invoke-virtual {p1, p3, p4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAnimatorListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;->onBottomSheetDialogExpanded()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lg0/b;FF)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget p3, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p3, v0, :cond_2

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    cmpg-float p3, p2, p3

    .line 12
    .line 13
    if-gez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSnapStartBottom:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v2, p2

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInterruptingAnim:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentParentViewTranslationY:F

    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInterruptingAnim:Z

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->enforceChangeScreenWidth()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshParams()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetWindowImeAnimFlags()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipStatusBarTransparentAndFont:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setStatusBarTransparentAndFont(Landroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->registerPreDrawListener()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->registerApplicationConfigChangeListener()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->registerBehaviorPullUpListener()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->registerPullUpToDismissPanelListener()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initWindowInsetsListener()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigation()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateListeningForBackCallbacks()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updatePanelMarginBottom(Landroid/content/res/Configuration;Landroid/view/WindowInsets;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doBlur()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateBottomSheetDialogAlphaView()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "dimen"

    .line 27
    .line 28
    const-string v1, "android"

    .line 29
    .line 30
    const-string v2, "status_bar_height"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStatusBarHeight:I

    .line 51
    .line 52
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initPhysics()V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initBehavior()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initWindow()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initDraggableConstraintLayoutSize()V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFrameRate:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/16 p1, 0x22

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    invoke-static {p1, v0}, Lq4/b;->c(II)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/oplus/dynamicframerate/DynamicFrameRateManager;->getDynamicFrameRateType()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mADFRFeatureType:I

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsVSdk:Z

    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->releaseResizeHelper()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->releaseApplyWindowInsetsListener()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelViewTranslationAnimationSet:Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->cancelAnim(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslationAndScaleSpringAnimation:Lp2/f;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->cancelAnim(Lp2/f;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAlphaSpringAnimation:Lp2/f;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->cancelAnim(Lp2/f;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->releaseApplicationConfigChangeListener()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->releaseBehaviorPullUpListener()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->releasePullUpToDismissPanelListener()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->restoreScreenWidth()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setShadowEdgeDrawableCallback(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->j()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "COUIBottomSheetDialog: strokeEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/shadowedge/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mStokeEnable:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setStrokeEffectEnable()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "state_focus_changes"

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getFocusChange()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFocusChange:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v0, "last_static_state"

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mLastStaticState:I

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "state_focus_changes"

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getFocusChange()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, "last_static_state"

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mLastStaticState:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setFocusChangeFalseIfHasnotEdittext()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public refresh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lxt/k;->a:[I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sget v3, Lxt/j;->c:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxt/k;->j:I

    .line 30
    .line 31
    sget v2, Lxt/f;->c:I

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTypedArrayDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    sget v1, Lxt/k;->k:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v3, Lkt/c;->y:I

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawableTintColor:I

    .line 56
    .line 57
    sget v1, Lxt/k;->h:I

    .line 58
    .line 59
    sget v2, Lxt/f;->a:I

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getTypedArrayDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    sget v1, Lxt/k;->i:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget v3, Lkt/c;->a0:I

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawableTintColor:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->refresh()V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getNavColor()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isBluring()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyBlurParams()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doBlurInternal()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 169
    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iget-object v4, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->w(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/a;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyShadowEdgeParams()V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void

    .line 205
    :cond_8
    :goto_1
    const-string p0, "COUIBottomSheetDialog"

    .line 206
    .line 207
    const-string v0, "refresh mDraggableConstraintLayout == null || mDesignBottomSheetFrameLayout == null"

    .line 208
    .line 209
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearFollowHandRecordedPlacement()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAnimationListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnimationListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundBlur(Z)V
    .locals 2

    .line 2
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)V

    return-void
.end method

.method public setBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)V

    return-void
.end method

.method public setBackgroundBlur(ZZ)V
    .locals 1

    .line 3
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-direct {p0, p1, v0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setBackgroundBlur(ZLcom/coui/appcompat/uiutil/AnimLevel;Z)V

    return-void
.end method

.method public setBlurryStateChangeListener(Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBlurryStateChangeListener:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isBluring()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder$a;->onBlurryStateChanged(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBottomButtonBar(ZLjava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->ensureDraggableContentLayout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    move-object v7, p7

    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setUpBottomBar(ZLjava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBottomSheetDialogAnimatorListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBottomSheetDialogAnimatorListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$BottomSheetDialogAnimatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setCanPerformHapticFeedback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPerformHapticFeedback:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanPullUp(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPullUp:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPullUp:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanPullUp:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelPullUpListener()Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelPullUpListener:Lcom/coui/appcompat/panel/COUIPanelPullUpListener;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPullUpListener(Lcom/coui/appcompat/panel/COUIPanelPullUpListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setCancelable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateListeningForBackCallbacks()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCancelable:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->startListeningForBackCallbacks(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCanceledOnTouchOutside:Z

    .line 29
    .line 30
    return-void
.end method

.method public setCenterButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->ensureDraggableContentLayout()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setCenterButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/coui/appcompat/theme/a;->i()Lcom/coui/appcompat/theme/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/a;->b(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentViewLocal(Landroid/view/View;)V

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initView()V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ContentView can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCouiPanelEdgeToEdgeEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initPeekHeight()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getAdjustResizeHelper()Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->setCouiPanelEdgeToEdgeEnable(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setDialogOffsetListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDialogOffsetListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$DialogOffsetListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDisableSubExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDisableSubExpand:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragableLinearLayout(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDragableLinearLayout(Lcom/coui/appcompat/panel/COUIPanelContentLayout;Z)V

    return-void
.end method

.method public setDragableLinearLayout(Lcom/coui/appcompat/panel/COUIPanelContentLayout;Z)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideDragView()V

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPulledUpView:Landroid/view/View;

    .line 7
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setLayoutAtMaxHeight(Z)V

    .line 8
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHandleViewHasPressAnim:Z

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewPressAnim(Z)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refresh()V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_6

    .line 12
    iget-object p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCouiPanelEdgeToEdgeEnable:Z

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setNavigationMargin(Landroid/content/res/Configuration;Landroid/view/WindowInsets;ZZ)V

    .line 15
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initDraggableConstraintLayoutSize()V

    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsDraggable:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsDraggable:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsDraggable:Z

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setExecuteNavColorAnimAfterDismiss(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecuteNavColorAnimAfterDismiss:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFinalNavColorAfterDismiss(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFinalNavColorAfterDismiss:I

    .line 2
    .line 3
    return-void
.end method

.method public setFirstShowCollapsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFirstShowCollapsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFollowHandPlacementAllowedFlags(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->sanitizeFollowHandPlacementFlags(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandPlacementAllowedFlags:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearFollowHandRecordedPlacement()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setFollowHandUseAnchorActualDisplayRect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandUseAnchorActualDisplayRect:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandUseAnchorActualDisplayRect:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearFollowHandRecordedPlacement()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFollowHandVerticalEdgeWhenInsufficientSpace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandFallbackVerticalEdgeWhenInsufficientSpace:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFollowWindowChange(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFocusChange:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public setFrameRate(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFrameRate:Z

    return-void
.end method

.method public setGlobalDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mGlobalDrag:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHandleViewHasPressAnim(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHandleViewHasPressAnim:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHandleViewHasPressAnim:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewPressAnim(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->removeDragViewPressAnim()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelHeight:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelHeight()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeightChangeAnim(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setHeightChangeAnim(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHideDragViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mHideDragViewHeight:I

    .line 2
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setHideDragViewHeight()V

    :cond_0
    return-void
.end method

.method public setIsHandlePanel(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->showDragView()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideDragView()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public setIsInTinyScreen(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInTinyScreen:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsFullScreenInTinyScreen:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setIsInTinyScreen(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setIsInWindowFloatingMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsInWindowFloatingMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedOutsideViewAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsNeedOutsideViewAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsShowInMaxHeight(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setLayoutAtMaxHeight(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 35
    .line 36
    iget-boolean p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInMaxHeight:Z

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setLayoutAtMaxHeight(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public setLeftButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->ensureDraggableContentLayout()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setLeftButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNavColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mNavColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getNavColor()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setNavigationBarIconFollowPanel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mManualAppearanceLightNavigationBars:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearanceLightNavigationBars:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOnBackInvokedLocalListener:Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPanelHeightChangeAnimListener(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$OnPanelHeightChangeAnimListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setOnPanelHeightChangeAnimListener(Lcom/coui/appcompat/panel/COUIBottomSheetBehavior$OnPanelHeightChangeAnimListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOutSideViewTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lxt/g;->o:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutSideViewTouchListener:Landroid/view/View$OnTouchListener;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setOutsideMaskColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setPanelBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eq v0, p1, :cond_3

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->w(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public setPanelBackgroundTintColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_3

    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getNavColor()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigationBarColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackgroundTintColor:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBackground:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->w(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public setPanelBarViewColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelBarView;->setBarColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPanelDismissTranslateDuration(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mTranslateHidingDuration:F

    .line 2
    .line 3
    return-void
.end method

.method public setPanelDragViewDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setPanelDragViewDrawableTintColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawableTintColor:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawableTintColor:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelDragViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDragViewDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setPeekHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPeekHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPhysicsParams(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearStiffness:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAppearDampingRatio:F

    .line 4
    .line 5
    return-void
.end method

.method public setPreferWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "setPreferWidth =\uff1a"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPreferWidth:I

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "COUIBottomSheetDialog"

    .line 23
    .line 24
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setRegisterConfigurationChangeCallBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mRegisterConfigurationChangeCallBack:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRightButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->ensureDraggableContentLayout()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setRightButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShouldRegisterWindowInsetsListener(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mShouldRegisterWindowInsetsListener:Z

    .line 2
    .line 3
    return-void
.end method

.method setShowInDialogFragment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsShowInDialogFragment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkipCollapsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipCollapsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkipStatusBarTransparentAndFont(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSkipStatusBarTransparentAndFont:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSupportExitBlockingAnimation(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1}, Lq4/b;->c(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSupportExitBlockingAnimation:Z

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSupportExitBlockingAnimation:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->operateBlockingAnimation()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setUseNormalSmoothCorner(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ln3/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln3/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lq4/b;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x25

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mUseNormalSmoothCorner:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelWidth:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelWidth()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mSupportExitBlockingAnimation:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getPanelShowAnimListener()Landroid/animation/Animator$AnimatorListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->doParentViewTranslationShowingAnim(ILandroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyAppearanceLightNavigationBars()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public showDragView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelBarView:Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget v3, Lxt/e;->u:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget v3, Lxt/e;->w:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDraggableConstraintLayout:Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public typeCasting(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public updateFollowHandPanelLocation()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "COUIBottomSheetDialog"

    .line 6
    .line 7
    const-string v0, "update follow hand panel while config change error."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->isFollowHand()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->setHasAnchor(Z)V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearFollowHandRecordedPlacement()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->haveEnoughSpace()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput v2, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->invalidateFollowHandPosition()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->applyFollowHandTransparentNavigationBar()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mFollowHandFallbackVerticalEdgeWhenInsufficientSpace:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->positionFollowHandPanelBottomCenterWhenInsufficientSpace()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->centerFollowHandPanelOnScreen()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateBottomSheetCenterVertical()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mColorMask:I

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mOutsideView:Landroid/view/View;

    .line 90
    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iput v1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mCurrentOutsideAlpha:F

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setElevation()V

    .line 102
    .line 103
    .line 104
    :goto_1
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshColorMask()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->enforceChangeScreenWidth(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshFollowHandScreenEdgeMarginPx()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lp4/g;->s(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsGestureNavigation:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getAdjustResizeHelper()Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->resetInnerStatus()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->largeScreenLimitMaxSize()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsHandlePanel:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/coui/appcompat/panel/COUIPanelMultiWindowUtils;->isNormalScreen(Landroid/content/Context;Landroid/content/res/Configuration;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->resetNavigationBarColor()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setNavigation()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelRatio:F

    .line 86
    .line 87
    cmpl-float p1, p1, v0

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->G()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refresBlurCorner()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mBackgroundBlurBuilder:Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/coui/appcompat/uiutil/COUIBackgroundBlurBuilder;->h()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->refreshShadowEdgeDrawableCorner()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpl-float p1, p1, v0

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mAnchorView:Landroid/view/View;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->superDismiss()V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mDesignBottomSheetFrameLayout:Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelPercentFrameLayout;->getRatio()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mPanelRatio:F

    .line 136
    .line 137
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateFitToContents()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updatePaddingBottom()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->initCoordinateInsets(Landroid/view/WindowInsets;)V

    .line 146
    .line 147
    .line 148
    iget-boolean p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mIsExecutingDismissAnim:Z

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mConfiguration:Landroid/content/res/Configuration;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->mApplyWindowInsets:Landroid/view/WindowInsets;

    .line 155
    .line 156
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updatePanelMarginBottom(Landroid/content/res/Configuration;Landroid/view/WindowInsets;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->clearFollowHandRecordedPlacement()V

    .line 160
    .line 161
    .line 162
    return-void
.end method
