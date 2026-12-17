.class public Lcom/coui/appcompat/toolbar/COUIActionMenuView;
.super Landroidx/appcompat/widget/ActionMenuView;
.source "COUIActionMenuView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;,
        Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;
    }
.end annotation


# static fields
.field private static final EMPTY_TITLE:Ljava/lang/String; = ""

.field private static final FULL_ALPHA:I = 0xff

.field private static final HUNDRED:I = 0x64

.field private static final MAX_TEXT_MENU_ITEM_LINE:I = 0x2

.field private static final OVER_FLOW_MENU_CLASS:Ljava/lang/String; = "androidx.appcompat.widget.ActionMenuPresenter$OverflowMenuButton"

.field private static final TAG:Ljava/lang/String; = "COUIActionMenuView"

.field private static final TEN:I = 0xa


# instance fields
.field private mBlurMinAnimLevel:Lcom/coui/appcompat/uiutil/AnimLevel;

.field private mEdgeIconItemMargin:I

.field private mEdgeTextItemMargin:I

.field private mEnableAddExtraWidth:Z

.field private mHintRedDotHelper:Lk3/a;

.field private mIconItemHorOffset:I

.field private mIsFixTitleFontSize:Z

.field private mIsSameSide:Z

.field private mItemSpacing:I

.field private mItemSpecialColorMap:Ln/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mItemVerOffset:I

.field private mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mMaterialEffectOsSupported:Z

.field private mMaterialType:I

.field private mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

.field private mMenuIconBgRadius:I

.field private mMenuIconTopPadding:I

.field private mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

.field private mMenuViewPadding:I

.field private mNonActionRedDotCount:I

.field private mNonActionRedDotSum:I

.field private mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

.field private mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final mOpenOverflowRunnable:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;

.field private mOverFlowButtonDescription:Ljava/lang/String;

.field private mOverFlowHorPadding:I

.field private mOverFlowMenuButton:Landroid/view/View;

.field private mOverFlowMinWidth:I

.field private mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

.field private mOverflowItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private mOverflowMenuListener:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;

.field public mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field private mPendingItemBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

.field private mPendingItemIsDrawableMaterialEffect:Z

.field private mPendingItemNonBlurFallbackColor:I

.field private mPresenterClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mRedDotDescription:Ljava/lang/String;

.field private mRedDotDirty:Z

.field private mRedDotHorizontalOffset:I

.field private mRedDotMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRedDotVerticalOffset:I

.field private mRedDotWithBigNumberHorizontalOffset:I

.field private mRedDotWithNumberDescriptionId:I

.field private mRedDotWithNumberHorizontalOffset:I

.field private mRedDotWithNumberVerticalOffset:I

.field private mRedDotWithSmallNumberHorizontalOffset:I

.field private mSubItemSpecialColorMap:Ln/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSubMenuList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end field

.field private mSubPosition:I

.field private mTextExtarPadding:I

.field private mTextMenuItemHorizontalPadding:I

.field private mTextMenuItemMaxWidth:I

.field private mToolbarTitleMinWidth:I

.field private mUseBackgroundBlur:Z

.field private mUseMaterialEffectAttr:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;-><init>(Lcom/coui/appcompat/toolbar/COUIActionMenuView;Lcom/coui/appcompat/toolbar/COUIActionMenuView$1;)V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOpenOverflowRunnable:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;

    .line 4
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPresenterClasses:Ljava/util/List;

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuViewPadding:I

    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mSubMenuList:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mSubPosition:I

    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEnableAddExtraWidth:Z

    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowMenuListener:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;

    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseBackgroundBlur:Z

    .line 13
    sget-object p2, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mBlurMinAnimLevel:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 14
    sget-object p2, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 15
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotDirty:Z

    .line 16
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialEffectOsSupported:Z

    .line 17
    iput v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemNonBlurFallbackColor:I

    .line 18
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemIsDrawableMaterialEffect:Z

    .line 19
    iput v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialType:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->c:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMinWidth:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->B0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowHorPadding:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->J0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeIconItemMargin:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->K0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIconItemHorOffset:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->L0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemVerOffset:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->f:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemSpacing:I

    .line 26
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->m0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotHorizontalOffset:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->n0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotVerticalOffset:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->q0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberVerticalOffset:I

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->p0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberHorizontalOffset:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->r0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithSmallNumberHorizontalOffset:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->o0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithBigNumberHorizontalOffset:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->l0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuIconTopPadding:I

    .line 34
    new-instance p2, Lk3/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ldu/i;->a:[I

    const/4 v4, 0x0

    sget v5, Ldu/h;->b:I

    const/4 v2, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lk3/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;[III)V

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mHintRedDotHelper:Lk3/a;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Le/h;->b:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowButtonDescription:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Ldu/g;->a:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotDescription:Ljava/lang/String;

    .line 37
    sget p2, Ldu/f;->a:I

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberDescriptionId:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->k0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuIconBgRadius:I

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->a:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemMaxWidth:I

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lru/c;->z0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mToolbarTitleMinWidth:I

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lru/c;->x0:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemHorizontalPadding:I

    .line 42
    invoke-static {}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->isMaterialEffectOsSupported()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialEffectOsSupported:Z

    return-void
.end method

.method static synthetic access$100(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->tryBuildOverflowMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOpenOverflowRunnable:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)Landroidx/appcompat/view/menu/MenuBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private configOverflowIconBackground()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->p(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->q(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p0, v2}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private drawRedDot(Landroid/view/View;ILandroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v10, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v10, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v10, v4

    .line 22
    :goto_0
    if-eqz v1, :cond_a

    .line 23
    .line 24
    iget-object v3, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mHintRedDotHelper:Lk3/a;

    .line 25
    .line 26
    invoke-virtual {v3, v10, v2}, Lk3/a;->o(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v7, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mHintRedDotHelper:Lk3/a;

    .line 31
    .line 32
    invoke-virtual {v7, v10}, Lk3/a;->n(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ne v10, v5, :cond_2

    .line 37
    .line 38
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotHorizontalOffset:I

    .line 39
    .line 40
    iget v8, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotVerticalOffset:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v5, 0xa

    .line 44
    .line 45
    if-ge v2, v5, :cond_3

    .line 46
    .line 47
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithSmallNumberHorizontalOffset:I

    .line 48
    .line 49
    iget v8, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberVerticalOffset:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v5, 0x64

    .line 53
    .line 54
    if-ge v2, v5, :cond_4

    .line 55
    .line 56
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberHorizontalOffset:I

    .line 57
    .line 58
    iget v8, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberVerticalOffset:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithBigNumberHorizontalOffset:I

    .line 62
    .line 63
    iget v8, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberVerticalOffset:I

    .line 64
    .line 65
    :goto_1
    new-instance v11, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    instance-of v12, v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 71
    .line 72
    if-eqz v12, :cond_6

    .line 73
    .line 74
    move-object v12, v1

    .line 75
    check-cast v12, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 76
    .line 77
    invoke-virtual {v12}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-nez v12, :cond_6

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isLayoutRTL()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-float v5, v5

    .line 98
    add-float/2addr v6, v5

    .line 99
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuViewPadding:I

    .line 100
    .line 101
    int-to-float v5, v5

    .line 102
    sub-float/2addr v6, v5

    .line 103
    int-to-float v3, v3

    .line 104
    sub-float v3, v6, v3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    int-to-float v12, v12

    .line 116
    add-float/2addr v6, v12

    .line 117
    int-to-float v5, v5

    .line 118
    sub-float/2addr v6, v5

    .line 119
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuViewPadding:I

    .line 120
    .line 121
    int-to-float v5, v5

    .line 122
    add-float/2addr v5, v6

    .line 123
    int-to-float v3, v3

    .line 124
    add-float v6, v5, v3

    .line 125
    .line 126
    move v3, v5

    .line 127
    :goto_2
    iget v5, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuIconTopPadding:I

    .line 128
    .line 129
    sub-int/2addr v5, v8

    .line 130
    iget v8, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemVerOffset:I

    .line 131
    .line 132
    add-int/2addr v5, v8

    .line 133
    int-to-float v5, v5

    .line 134
    int-to-float v7, v7

    .line 135
    add-float/2addr v7, v5

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isLayoutRTL()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    iget v14, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuIconBgRadius:I

    .line 152
    .line 153
    sub-int/2addr v13, v14

    .line 154
    div-int/2addr v13, v6

    .line 155
    int-to-float v13, v13

    .line 156
    add-float/2addr v12, v13

    .line 157
    int-to-float v5, v5

    .line 158
    sub-float/2addr v12, v5

    .line 159
    int-to-float v3, v3

    .line 160
    add-float/2addr v3, v12

    .line 161
    move v15, v12

    .line 162
    move v12, v3

    .line 163
    move v3, v15

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getX()F

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    int-to-float v13, v13

    .line 174
    add-float/2addr v12, v13

    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iget v14, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuIconBgRadius:I

    .line 180
    .line 181
    sub-int/2addr v13, v14

    .line 182
    div-int/2addr v13, v6

    .line 183
    int-to-float v13, v13

    .line 184
    sub-float/2addr v12, v13

    .line 185
    int-to-float v5, v5

    .line 186
    add-float/2addr v12, v5

    .line 187
    int-to-float v3, v3

    .line 188
    sub-float v3, v12, v3

    .line 189
    .line 190
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    iget v14, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuIconBgRadius:I

    .line 199
    .line 200
    sub-int/2addr v13, v14

    .line 201
    div-int/2addr v13, v6

    .line 202
    int-to-float v6, v13

    .line 203
    add-float/2addr v5, v6

    .line 204
    int-to-float v6, v8

    .line 205
    sub-float/2addr v5, v6

    .line 206
    int-to-float v6, v7

    .line 207
    add-float v7, v5, v6

    .line 208
    .line 209
    move v6, v12

    .line 210
    :goto_4
    iput v3, v11, Landroid/graphics/RectF;->left:F

    .line 211
    .line 212
    iput v5, v11, Landroid/graphics/RectF;->top:F

    .line 213
    .line 214
    iput v6, v11, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    iput v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 217
    .line 218
    iput-boolean v4, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotDirty:Z

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    cmpl-float v3, v3, v4

    .line 227
    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    cmpl-float v3, v3, v4

    .line 235
    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleY()F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    cmpl-float v3, v3, v4

    .line 243
    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    iget-object v0, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mHintRedDotHelper:Lk3/a;

    .line 248
    .line 249
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v9, v10, v1, v11}, Lk3/a;->g(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    :goto_5
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    neg-float v5, v3

    .line 266
    neg-float v6, v4

    .line 267
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    int-to-float v7, v7

    .line 272
    add-float/2addr v7, v3

    .line 273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    add-float v8, v3, v4

    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/high16 v4, 0x437f0000    # 255.0f

    .line 285
    .line 286
    mul-float/2addr v3, v4

    .line 287
    float-to-int v12, v3

    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    move v4, v5

    .line 291
    move v5, v6

    .line 292
    move v6, v7

    .line 293
    move v7, v8

    .line 294
    move v8, v12

    .line 295
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleY()F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    int-to-float v5, v5

    .line 311
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    int-to-float v6, v6

    .line 316
    const/high16 v7, 0x40000000    # 2.0f

    .line 317
    .line 318
    div-float/2addr v6, v7

    .line 319
    add-float/2addr v5, v6

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    int-to-float v6, v6

    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    div-float/2addr v1, v7

    .line 331
    add-float/2addr v6, v1

    .line 332
    invoke-virtual {v9, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mHintRedDotHelper:Lk3/a;

    .line 336
    .line 337
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v9, v10, v1, v11}, Lk3/a;->g(Landroid/graphics/Canvas;ILjava/lang/Object;Landroid/graphics/RectF;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_6
    return-void
.end method

.method private ensureOverflowMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->l(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 40
    .line 41
    iput v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 52
    .line 53
    sget v2, Lkt/l;->b:I

    .line 54
    .line 55
    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_0
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseBackgroundBlur:Z

    .line 67
    .line 68
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mBlurMinAnimLevel:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o1(ZLcom/coui/appcompat/uiutil/AnimLevel;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowItems:Ljava/util/ArrayList;

    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private isLayoutRTL()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private measureChild(II)I
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->shouldUseStrictTextMeasure()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move v4, p1

    .line 22
    move v5, v0

    .line 23
    move v6, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->measureChildCollapseMargins(Landroid/view/View;IIII)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v0, v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mToolbarTitleMinWidth:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v3, v5, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    check-cast v3, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->isTextMenuItem()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    move-object v4, v5

    .line 62
    check-cast v4, Landroid/widget/TextView;

    .line 63
    .line 64
    iget v6, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemMaxWidth:I

    .line 65
    .line 66
    iget v7, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemHorizontalPadding:I

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    mul-int/2addr v7, v8

    .line 70
    invoke-static {v4, v6, v7}, Lj4/a;->g(Landroid/widget/TextView;II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    if-gt v6, v8, :cond_1

    .line 77
    .line 78
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemMaxWidth:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    sub-int v4, v0, v2

    .line 85
    .line 86
    div-int/2addr v4, v8

    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    sub-int v3, v0, v2

    .line 91
    .line 92
    div-int/2addr v3, v8

    .line 93
    add-int v7, v3, v2

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v4, p0

    .line 97
    move v6, p1

    .line 98
    move v8, p2

    .line 99
    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->measureChildCollapseMargins(Landroid/view/View;IIII)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_3
    add-int/2addr v2, v3

    .line 104
    goto :goto_5

    .line 105
    :cond_2
    if-gt v6, v8, :cond_3

    .line 106
    .line 107
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemMaxWidth:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    iget v6, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemMaxWidth:I

    .line 114
    .line 115
    sub-int v7, v0, v2

    .line 116
    .line 117
    iget v9, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextMenuItemHorizontalPadding:I

    .line 118
    .line 119
    mul-int/2addr v9, v8

    .line 120
    invoke-static {v4, v8, v6, v7, v9}, Lj4/a;->d(Landroid/widget/TextView;IIII)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 125
    .line 126
    .line 127
    :goto_4
    const/4 v8, 0x0

    .line 128
    move-object v3, p0

    .line 129
    move-object v4, v5

    .line 130
    move v5, p1

    .line 131
    move v6, v2

    .line 132
    move v7, p2

    .line 133
    invoke-direct/range {v3 .. v8}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->measureChildCollapseMargins(Landroid/view/View;IIII)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move v0, v2

    .line 142
    :cond_6
    return v0
.end method

.method private measureChildCollapseMargins(Landroid/view/View;IIII)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 10
    .line 11
    add-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    add-int/2addr v2, v1

    .line 22
    add-int/2addr v2, p3

    .line 23
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24
    .line 25
    invoke-static {p2, v2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p3, p0

    .line 38
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39
    .line 40
    add-int/2addr p3, p0

    .line 41
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    add-int/2addr p3, p0

    .line 44
    add-int/2addr p3, p5

    .line 45
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 46
    .line 47
    invoke-static {p4, p3, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v1

    .line 59
    return p0
.end method

.method private resetItemMargin()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v4, v3

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v1, v5, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    if-ne v5, v7, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-ne v2, v6, :cond_1

    .line 29
    .line 30
    move v3, v1

    .line 31
    move v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-eq v3, v0, :cond_6

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 40
    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    if-le v2, v6, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v2, v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    check-cast v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isLayoutRTL()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeTextItemMargin:I

    .line 78
    .line 79
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeTextItemMargin:I

    .line 83
    .line 84
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isLayoutRTL()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeIconItemMargin:I

    .line 94
    .line 95
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeIconItemMargin:I

    .line 99
    .line 100
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 101
    .line 102
    :cond_6
    :goto_2
    if-eq v4, v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isLayoutRTL()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeTextItemMargin:I

    .line 137
    .line 138
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeTextItemMargin:I

    .line 142
    .line 143
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isLayoutRTL()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeIconItemMargin:I

    .line 153
    .line 154
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mEdgeIconItemMargin:I

    .line 158
    .line 159
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 160
    .line 161
    :cond_a
    :goto_3
    return-void
.end method

.method private setRedDotDescription(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotWithNumberDescriptionId:I

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p0, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotDescription:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method

.method private shouldUseStrictTextMeasure()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->isTextMenuItem()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v2

    .line 42
    :cond_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    :goto_2
    return v2
.end method

.method private tryBuildOverflowMenu()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->ensureOverflowMenu()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowItems:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    new-instance v0, Lcom/coui/appcompat/poplist/j0$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_7

    .line 31
    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->hasSubMenu()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v4, ""

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/appcompat/view/menu/MenuItemImpl;->getSubMenu()Landroid/view/SubMenu;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move v6, v1

    .line 66
    :goto_1
    invoke-interface {v5}, Landroid/view/Menu;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ge v6, v7, :cond_2

    .line 71
    .line 72
    invoke-interface {v5, v6}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0$a;->z()Lcom/coui/appcompat/poplist/j0$a;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-virtual {v8, v9}, Lcom/coui/appcompat/poplist/j0$a;->G(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v7}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Lcom/coui/appcompat/poplist/j0$a;->E(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/j0$a;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_0

    .line 101
    .line 102
    invoke-interface {v7}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    goto :goto_2

    .line 111
    :cond_0
    move-object v9, v4

    .line 112
    :goto_2
    invoke-virtual {v8, v9}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v7}, Landroid/view/MenuItem;->getGroupId()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v8, v9}, Lcom/coui/appcompat/poplist/j0$a;->C(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v7}, Landroid/view/MenuItem;->isEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v8, v7}, Lcom/coui/appcompat/poplist/j0$a;->I(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 v3, 0x0

    .line 142
    :cond_2
    iget-object v5, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 145
    .line 146
    invoke-virtual {v6}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/4 v6, -0x1

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    iget-object v5, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 162
    .line 163
    iget-object v7, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 164
    .line 165
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    check-cast v5, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    :goto_3
    move v5, v6

    .line 188
    :goto_4
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0$a;->z()Lcom/coui/appcompat/poplist/j0$a;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 193
    .line 194
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v7, v8}, Lcom/coui/appcompat/poplist/j0$a;->G(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    iget-object v8, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 203
    .line 204
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/MenuItemImpl;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v7, v8}, Lcom/coui/appcompat/poplist/j0$a;->E(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/poplist/j0$a;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v8, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 213
    .line 214
    invoke-virtual {v8}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-eqz v8, :cond_5

    .line 219
    .line 220
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 221
    .line 222
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :cond_5
    invoke-virtual {v7, v4}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v7, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 235
    .line 236
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/MenuItemImpl;->isChecked()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v4, v7}, Lcom/coui/appcompat/poplist/j0$a;->H(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-object v7, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 245
    .line 246
    invoke-virtual {v7}, Landroidx/appcompat/view/menu/MenuItemImpl;->getGroupId()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-virtual {v4, v7}, Lcom/coui/appcompat/poplist/j0$a;->C(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/poplist/j0$a;->K(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v5, v6, :cond_6

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_6
    move v6, v1

    .line 262
    :goto_5
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/poplist/j0$a;->D(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/poplist/j0$a;->M(Ljava/util/ArrayList;)Lcom/coui/appcompat/poplist/j0$a;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuItem:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/MenuItemImpl;->isEnabled()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/j0$a;->I(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 277
    .line 278
    .line 279
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowItems:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowItems:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 300
    .line 301
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsFixTitleFontSize:Z

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->c1(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 307
    .line 308
    new-instance v1, Lcom/coui/appcompat/toolbar/COUIActionMenuView$2;

    .line 309
    .line 310
    invoke-direct {v1, p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView$2;-><init>(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->l1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowMenuListener:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;

    .line 324
    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 328
    .line 329
    invoke-interface {v0, p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;->onOverflowMenuPreShow(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {p1, v1}, Landroidx/appcompat/widget/l0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    move-object v1, p3

    .line 11
    check-cast v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 12
    .line 13
    iget-boolean v1, v1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialEffectOsSupported:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->applyIconButtonSize(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->forMenuOverflowButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->configOverflowIconBackground()V

    .line 37
    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 43
    .line 44
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMinWidth:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 50
    .line 51
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowHorPadding:I

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowHorPadding:I

    .line 58
    .line 59
    iget-object v6, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/coui/appcompat/toolbar/COUIActionMenuView$1;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView$1;-><init>(Lcom/coui/appcompat/toolbar/COUIActionMenuView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 92
    .line 93
    sget-object v1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v0, v1, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 102
    .line 103
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemIsDrawableMaterialEffect:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemNonBlurFallbackColor:I

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 136
    .line 137
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialType:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    instance-of v0, p1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 147
    .line 148
    sget-object v1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eq v0, v1, :cond_6

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 158
    .line 159
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemUseMaterialEffectAttr(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemIsDrawableMaterialEffect:Z

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemIsDrawableMaterialEffect(Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    move-object v1, p1

    .line 179
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemNonBlurFallbackColor:I

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    move-object v1, p1

    .line 189
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemNonBlurFallbackColor(I)V

    .line 192
    .line 193
    .line 194
    :cond_9
    move-object v0, p1

    .line 195
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 196
    .line 197
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialType:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemMaterialEffectType(I)V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    iget-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialEffectOsSupported:Z

    .line 206
    .line 207
    if-nez p1, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->configMenuItemViewAlignment()V

    .line 210
    .line 211
    .line 212
    :cond_b
    return-void
.end method

.method public clearRedDotInfo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected configMenuItemViewAlignment()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    xor-int/2addr v0, v1

    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 25
    .line 26
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v0, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_1
    if-ltz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    instance-of v6, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    invoke-virtual {v5, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-ne v4, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v0, v0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->isTextMenuItem()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr v0, v1

    .line 88
    const/4 v1, 0x0

    .line 89
    :goto_2
    if-ltz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setTextAlignment(I)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object v1, v3

    .line 113
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    :goto_4
    return-void
.end method

.method public dismissPopupMenus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/ActionMenuView;->dismissPopupMenus()V

    return-void
.end method

.method public dismissPopupMenus(Z)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v1()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    move v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    invoke-direct {p0, v2, v3, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->drawRedDot(Landroid/view/View;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 64
    .line 65
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_4

    .line 76
    .line 77
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    const/4 v3, -0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 84
    .line 85
    :goto_2
    invoke-direct {p0, v2, v3, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->drawRedDot(Landroid/view/View;ILandroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v3}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setRedDotDescription(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowButtonDescription:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowButtonDescription:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v5, ","

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v3}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setRedDotDescription(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    return-void
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 8
    .line 9
    return-object v0
.end method

.method public getOverFlowMenuButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverflowButtonEffectDelegate()Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverflowPopupWindow()Lcom/coui/appcompat/poplist/COUIPopupListWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Landroidx/appcompat/view/menu/MenuBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->initialize(Landroidx/appcompat/view/menu/MenuBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isMenuItemHasRedDot(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 33
    .line 34
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_0
    return v1

    .line 45
    :cond_2
    return v2
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotDirty:Z

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->isMenuItemHasRedDot(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotDirty:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p4, p2

    .line 7
    move v0, p4

    .line 8
    :goto_0
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ge p4, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0}, Landroidx/appcompat/widget/n0;->b(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    sub-int/2addr p5, p3

    .line 33
    div-int/lit8 p5, p5, 0x2

    .line 34
    .line 35
    iget-boolean p3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 36
    .line 37
    if-eqz p3, :cond_5

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    sub-int/2addr p3, p4

    .line 50
    :goto_2
    if-ge p2, p1, :cond_13

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 70
    .line 71
    sub-int/2addr p3, v2

    .line 72
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    div-int/lit8 v4, v3, 0x2

    .line 81
    .line 82
    sub-int v4, p5, v4

    .line 83
    .line 84
    sub-int v5, p3, v2

    .line 85
    .line 86
    add-int/2addr v3, v4

    .line 87
    invoke-virtual {p4, v5, v4, p3, v3}, Landroid/view/View;->layout(IIII)V

    .line 88
    .line 89
    .line 90
    iget p4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 91
    .line 92
    add-int/2addr v2, p4

    .line 93
    iget p4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemSpacing:I

    .line 94
    .line 95
    add-int/2addr v2, p4

    .line 96
    sub-int/2addr p3, v2

    .line 97
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    :goto_4
    if-ge p2, p1, :cond_13

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 115
    .line 116
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ne v2, v1, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 124
    .line 125
    add-int/2addr p3, v2

    .line 126
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    div-int/lit8 v4, v3, 0x2

    .line 135
    .line 136
    sub-int v4, p5, v4

    .line 137
    .line 138
    add-int v5, p3, v2

    .line 139
    .line 140
    add-int/2addr v3, v4

    .line 141
    invoke-virtual {p4, p3, v4, v5, v3}, Landroid/view/View;->layout(IIII)V

    .line 142
    .line 143
    .line 144
    iget p4, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 145
    .line 146
    add-int/2addr v2, p4

    .line 147
    iget p4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemSpacing:I

    .line 148
    .line 149
    add-int/2addr v2, p4

    .line 150
    add-int/2addr p3, v2

    .line 151
    :goto_5
    add-int/lit8 p2, p2, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    const/4 p3, 0x1

    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    sub-int/2addr p1, p3

    .line 162
    move v2, p3

    .line 163
    :goto_6
    if-ltz p1, :cond_13

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ne v5, v1, :cond_6

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_6
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 183
    .line 184
    add-int/2addr p4, v5

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    instance-of v2, v3, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    move-object v2, v3

    .line 192
    check-cast v2, Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextExtarPadding:I

    .line 205
    .line 206
    add-int/2addr p4, v2

    .line 207
    :cond_7
    move v2, p2

    .line 208
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    div-int/lit8 v7, v6, 0x2

    .line 217
    .line 218
    sub-int v7, p5, v7

    .line 219
    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    if-le v0, p3, :cond_b

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    sub-int/2addr v8, v9

    .line 233
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 234
    .line 235
    sub-int/2addr v8, v4

    .line 236
    sub-int/2addr v8, v5

    .line 237
    instance-of v4, v3, Landroid/widget/TextView;

    .line 238
    .line 239
    if-eqz v4, :cond_a

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    check-cast v4, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuViewPadding:I

    .line 256
    .line 257
    sub-int/2addr v8, v4

    .line 258
    :cond_a
    :goto_7
    add-int/2addr v5, v8

    .line 259
    add-int/2addr v6, v7

    .line 260
    invoke-virtual {v3, v8, v7, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    add-int v8, p4, v5

    .line 265
    .line 266
    add-int/2addr v6, v7

    .line 267
    invoke-virtual {v3, p4, v7, v8, v6}, Landroid/view/View;->layout(IIII)V

    .line 268
    .line 269
    .line 270
    iget v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 271
    .line 272
    add-int/2addr v5, v3

    .line 273
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemSpacing:I

    .line 274
    .line 275
    add-int/2addr v5, v3

    .line 276
    add-int/2addr p4, v5

    .line 277
    :goto_8
    add-int/lit8 p1, p1, -0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    sub-int/2addr p4, v2

    .line 289
    sub-int/2addr p1, p3

    .line 290
    move v2, p3

    .line 291
    :goto_9
    if-ltz p1, :cond_13

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-ne v5, v1, :cond_d

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_d
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 311
    .line 312
    sub-int/2addr p4, v5

    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    instance-of v2, v3, Landroid/widget/TextView;

    .line 316
    .line 317
    if-eqz v2, :cond_e

    .line 318
    .line 319
    move-object v2, v3

    .line 320
    check-cast v2, Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_e

    .line 331
    .line 332
    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextExtarPadding:I

    .line 333
    .line 334
    sub-int/2addr p4, v2

    .line 335
    :cond_e
    move v2, p2

    .line 336
    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    div-int/lit8 v7, v6, 0x2

    .line 345
    .line 346
    sub-int v7, p5, v7

    .line 347
    .line 348
    if-nez p1, :cond_12

    .line 349
    .line 350
    if-le v0, p3, :cond_12

    .line 351
    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 357
    .line 358
    add-int/2addr v8, v4

    .line 359
    instance-of v4, v3, Landroid/widget/TextView;

    .line 360
    .line 361
    if-eqz v4, :cond_11

    .line 362
    .line 363
    move-object v4, v3

    .line 364
    check-cast v4, Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_10

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_10
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenuViewPadding:I

    .line 378
    .line 379
    add-int/2addr v8, v4

    .line 380
    :cond_11
    :goto_a
    add-int/2addr v5, v8

    .line 381
    add-int/2addr v6, v7

    .line 382
    invoke-virtual {v3, v8, v7, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_12
    sub-int v8, p4, v5

    .line 387
    .line 388
    add-int/2addr v6, v7

    .line 389
    invoke-virtual {v3, v8, v7, p4, v6}, Landroid/view/View;->layout(IIII)V

    .line 390
    .line 391
    .line 392
    iget v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 393
    .line 394
    add-int/2addr v5, v3

    .line 395
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemSpacing:I

    .line 396
    .line 397
    add-int/2addr v5, v3

    .line 398
    sub-int/2addr p4, v5

    .line 399
    :goto_b
    add-int/lit8 p1, p1, -0x1

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_13
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getIsTitleCenterStyle()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v0, :cond_2

    .line 51
    .line 52
    move v1, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->resetItemMargin()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->measureChild(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    move p2, v2

    .line 70
    move v4, p2

    .line 71
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ge p2, v5, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-le v6, v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-boolean p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsSameSide:Z

    .line 95
    .line 96
    if-eqz p2, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_8

    .line 103
    .line 104
    const/4 v3, -0x1

    .line 105
    move v5, v2

    .line 106
    move v6, v5

    .line 107
    move v7, v3

    .line 108
    :goto_2
    if-ge v5, p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    if-ne v8, v9, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    move v7, v5

    .line 126
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    sub-int/2addr v6, v0

    .line 130
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mItemSpacing:I

    .line 131
    .line 132
    mul-int/2addr v6, p2

    .line 133
    add-int/2addr p1, v6

    .line 134
    if-eq v7, v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    instance-of v0, p2, Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    check-cast p2, Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_7

    .line 155
    .line 156
    iget p2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mTextExtarPadding:I

    .line 157
    .line 158
    add-int/2addr p1, p2

    .line 159
    :cond_7
    move v3, p1

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v3, v2

    .line 162
    :goto_4
    if-eqz v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p0, p1, p2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->M0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->f(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->refreshRipple(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->refresh()V

    .line 48
    .line 49
    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-void
.end method

.method public setBlurMinAnimLevel(Lcom/coui/appcompat/uiutil/AnimLevel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mBlurMinAnimLevel:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    return-void
.end method

.method public setDismissMenuWithWindowAnimation(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->ensureOverflowMenu()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->Z0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnableAddExtraWidth(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setIfInBlurWindow(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemIsDrawableMaterialEffect(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setMenuItemUseMaterialEffectAttr(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setIsFixTitleFontSize(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mIsFixTitleFontSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemSpecialColor(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setMenuItemBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemBlurParams:Lcom/coui/appcompat/COUIMaterialBlurEffect$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$a;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method setMenuItemGap(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemWithGap(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public setMenuItemIsDrawableMaterialEffect(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemIsDrawableMaterialEffect(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setIsDrawableMaterialEffect(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setMenuItemMaterialEffectType(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMaterialType:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemMaterialEffectType(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setMaterialEffectType(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public setMenuItemNonBlurFallbackColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemNonBlurFallbackColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mPendingItemNonBlurFallbackColor:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemNonBlurFallbackColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomNonBlurFallbackColor(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public setMenuItemUseMaterialEffectAttr(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;

    .line 24
    .line 25
    iget v2, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIActionMenuItemView;->setItemUseMaterialEffectAttr(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowEffectDelegate:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseMaterialEffectAttr:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setUseMaterialEffectAttr(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public setOnSubMenuItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOverflowMenuListener(Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowMenuListener:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuBuilder;->getNonActionItems()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->tryBuildOverflowMenu()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public setPopupWindowOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOnDismissListener:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRedDot(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "COUIActionMenuView"

    .line 6
    .line 7
    const-string p1, "The MenuBuilder is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuBuilder;->flagActionItems()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mMenu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/MenuBuilder;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p2, v2, :cond_5

    .line 31
    .line 32
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_9

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuItemImpl;->isActionButton()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    move v1, v3

    .line 55
    :cond_2
    sub-int/2addr v4, v1

    .line 56
    iput v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_0
    sub-int/2addr v4, v3

    .line 80
    iput v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 81
    .line 82
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuItemImpl;->isActionButton()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    iget-object v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    iget v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 111
    .line 112
    add-int/2addr v3, v1

    .line 113
    iput v3, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotCount:I

    .line 114
    .line 115
    iget v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 116
    .line 117
    add-int/2addr v1, p2

    .line 118
    iput v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 132
    .line 133
    add-int/2addr v4, p2

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_1
    sub-int/2addr v4, v3

    .line 144
    iput v4, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mNonActionRedDotSum:I

    .line 145
    .line 146
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mRedDotMap:Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_3
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuItemImpl;->getTitle()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eq p2, v2, :cond_a

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p1, ","

    .line 174
    .line 175
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setRedDotDescription(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :cond_a
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/MenuItemImpl;->setContentDescription(Ljava/lang/CharSequence;)Lu/b;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public setSubItemSpecialColor(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSubMenuClickListener(Lcom/coui/appcompat/poplist/v;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOnSubMenuItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSubMenuList(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setUseBackgroundBlur(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mUseBackgroundBlur:Z

    .line 2
    .line 3
    return-void
.end method

.method public showOverflowMenu()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lp4/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverflowPopup:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOverFlowMenuButton:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->tryBuildOverflowMenu()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->mOpenOverflowRunnable:Lcom/coui/appcompat/toolbar/COUIActionMenuView$OpenOverflowRunnable;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_2
    return v1
.end method
