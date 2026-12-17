.class public final Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;
.super Landroid/widget/FrameLayout;
.source "BounceLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008;\u0018\u0000 z2\u00020\u0001:\u0001AB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u0017\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J/\u0010 \u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0011J!\u0010\'\u001a\u00020\u000c2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,J!\u00101\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020\u000c2\u0006\u00103\u001a\u00020\u0012\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010\u0011J\u0015\u0010<\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020\u0012\u00a2\u0006\u0004\u0008?\u00105R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010DR\u0016\u0010G\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010FR\u0016\u0010H\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010FR\u0016\u0010I\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010FR\u0016\u0010J\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010FR\u0016\u0010K\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010FR\u0016\u0010L\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010DR\u0016\u0010M\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010FR\u0016\u0010O\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010NR\u0016\u0010P\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010NR\u0016\u0010R\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010FR\u0016\u0010;\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010FR\u0018\u0010V\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Y\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010\\\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010NR\u0016\u0010`\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010NR\u0016\u0010b\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010NR\u0016\u0010>\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010NR\u0016\u0010e\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010NR\u0016\u0010f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010NR*\u0010l\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010D\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010p\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010D\u001a\u0004\u0008n\u0010i\"\u0004\u0008o\u0010kR*\u0010u\u001a\u00020\u00122\u0006\u0010g\u001a\u00020\u00128\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010N\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u00105R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u00a8\u0006{"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/MotionEvent;",
        "ev",
        "Ljv/q;",
        "g",
        "(Landroid/view/MotionEvent;)V",
        "f",
        "h",
        "()V",
        "",
        "e",
        "(Landroid/view/MotionEvent;)Z",
        "d",
        "",
        "movingY",
        "b",
        "(F)Z",
        "c",
        "dispatchTouchEvent",
        "onInterceptTouchEvent",
        "w",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "computeScroll",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/f;",
        "bounceHandler",
        "Landroid/view/View;",
        "v",
        "i",
        "(Lcom/oplus/mms/foundation/libui/widget/bounce/f;Landroid/view/View;)V",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/e;",
        "forwardingHelper",
        "setEventForwardingHelper",
        "(Lcom/oplus/mms/foundation/libui/widget/bounce/e;)V",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;",
        "loadingView",
        "Landroid/view/ViewGroup;",
        "parent",
        "j",
        "(Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;Landroid/view/ViewGroup;)V",
        "isFooter",
        "setIsFooter",
        "(Z)V",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/a;",
        "bounceCallBack",
        "setBounceCallBack",
        "(Lcom/oplus/mms/foundation/libui/widget/bounce/a;)V",
        "k",
        "mDampingCoefficient",
        "setDampingCoefficient",
        "(F)V",
        "mDisallowBounce",
        "setDisallowBounce",
        "Landroid/widget/Scroller;",
        "a",
        "Landroid/widget/Scroller;",
        "mScroller",
        "I",
        "mTouchSlop",
        "F",
        "mYDown",
        "mYLastMove",
        "mXDown",
        "mYMove",
        "mTotalOffsetY",
        "mCurrentPointer",
        "mCurrentY",
        "Z",
        "mPointerChange",
        "mForceDrag",
        "l",
        "mHeight",
        "m",
        "n",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/f;",
        "mIBounceHandler",
        "o",
        "Landroid/view/View;",
        "mChildContent",
        "p",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;",
        "mLoadingView",
        "q",
        "mIsFooter",
        "r",
        "mAlwaysDispatch",
        "s",
        "mLockBoolean",
        "t",
        "u",
        "mIsDispatch",
        "mActionDownInRefreshing",
        "value",
        "getMDragDistanceThreshold",
        "()I",
        "setMDragDistanceThreshold",
        "(I)V",
        "mDragDistanceThreshold",
        "x",
        "getMMaxDragDistance",
        "setMMaxDragDistance",
        "mMaxDragDistance",
        "y",
        "getEnableBounce",
        "()Z",
        "setEnableBounce",
        "enableBounce",
        "z",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/e;",
        "A",
        "Lcom/oplus/mms/foundation/libui/widget/bounce/a;",
        "B",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final B:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout$a;


# instance fields
.field private A:Lcom/oplus/mms/foundation/libui/widget/bounce/a;

.field private a:Landroid/widget/Scroller;

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:I

.field private i:F

.field private j:Z

.field private k:Z

.field private l:F

.field private m:F

.field private n:Lcom/oplus/mms/foundation/libui/widget/bounce/f;

.field private o:Landroid/view/View;

.field private p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:Z

.field private z:Lcom/oplus/mms/foundation/libui/widget/bounce/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->B:Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x40200000    # 2.5f

    .line 5
    iput p2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->m:F

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->u:Z

    .line 7
    iput-boolean p2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->y:Z

    .line 8
    new-instance p2, Landroid/widget/Scroller;

    new-instance p3, Lcom/coui/appcompat/animation/f;

    invoke-direct {p3}, Lcom/coui/appcompat/animation/f;-><init>()V

    invoke-direct {p2, p1, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 9
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setRefreshCompleted$lambda$2(Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(F)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->n:Lcom/oplus/mms/foundation/libui/widget/bounce/f;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->o:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lcom/oplus/mms/foundation/libui/widget/bounce/f;->b(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->n:Lcom/oplus/mms/foundation/libui/widget/bounce/f;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->o:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Lcom/oplus/mms/foundation/libui/widget/bounce/f;->a(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 59
    .line 60
    xor-int/2addr p0, v1

    .line 61
    return p0

    .line 62
    :cond_3
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 63
    .line 64
    cmpg-float p1, v0, p1

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    iget-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->t:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    cmpg-float p0, p0, p1

    .line 77
    .line 78
    if-nez p0, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move v1, v2

    .line 82
    :cond_6
    :goto_1
    return v1
.end method

.method private final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->f:F

    .line 5
    .line 6
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 7
    .line 8
    sub-float/2addr v1, v2

    .line 9
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 10
    .line 11
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->l:F

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v4, v2, v3

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const/high16 v2, 0x4f000000

    .line 25
    .line 26
    :cond_0
    iget-boolean v4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->v:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    cmpl-float v4, v1, v5

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    :goto_0
    int-to-float v0, v0

    .line 40
    sub-float/2addr v0, v2

    .line 41
    div-float/2addr v3, v0

    .line 42
    div-float/2addr v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget v4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->m:F

    .line 45
    .line 46
    :goto_1
    int-to-float v0, v0

    .line 47
    sub-float/2addr v0, v2

    .line 48
    div-float/2addr v3, v0

    .line 49
    mul-float/2addr v4, v3

    .line 50
    div-float/2addr v1, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-boolean v4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->v:Z

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    cmpg-float v4, v1, v5

    .line 57
    .line 58
    if-gez v4, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget v4, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->m:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 65
    .line 66
    add-float/2addr v1, v0

    .line 67
    mul-float/2addr v0, v1

    .line 68
    cmpg-float v0, v0, v5

    .line 69
    .line 70
    if-gez v0, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->x:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    invoke-static {v1, v0}, Law/i;->e(FF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_3
    iput v5, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->t:Z

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    neg-float v0, v5

    .line 88
    float-to-int v0, v0

    .line 89
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iput-boolean v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 93
    .line 94
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->c(F)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method private final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "TestScroll"

    .line 2
    .line 3
    const-string v1, "ENTER ACTION_DOWN"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->r:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->c:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->e:F

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->d:F

    .line 30
    .line 31
    iget p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->c:F

    .line 32
    .line 33
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->v:Z

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final e(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "TestScroll"

    .line 2
    .line 3
    const-string v1, "ENTER ACTION_MOVE"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->f:F

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->x:I

    .line 31
    .line 32
    if-lt v0, v1, :cond_4

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 41
    .line 42
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    cmpl-float v0, v0, v3

    .line 49
    .line 50
    if-ltz v0, :cond_2

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 57
    .line 58
    :cond_1
    return v1

    .line 59
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 64
    .line 65
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    cmpg-float v0, v0, v3

    .line 72
    .line 73
    if-gtz v0, :cond_4

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 80
    .line 81
    :cond_3
    return v1

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->z:Lcom/oplus/mms/foundation/libui/widget/bounce/e;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->e:F

    .line 88
    .line 89
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->c:F

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/oplus/mms/foundation/libui/widget/bounce/e;->a(FFFF)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->r:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    :cond_5
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k:Z

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    :cond_6
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->b(F)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->f:F

    .line 126
    .line 127
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 128
    .line 129
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->c()V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->f:F

    .line 138
    .line 139
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 140
    .line 141
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    goto :goto_0

    .line 146
    :cond_8
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->u:Z

    .line 147
    .line 148
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->r:Z

    .line 149
    .line 150
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->f:F

    .line 151
    .line 152
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 153
    .line 154
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_0
    return p0
.end method

.method private final f(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 15
    .line 16
    return-void
.end method

.method private final g(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->j:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 13
    .line 14
    iget p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->d:F

    .line 15
    .line 16
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 28
    .line 29
    iget p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->d:F

    .line 30
    .line 31
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->i:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v2

    .line 39
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h:I

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 13

    .line 1
    const-string v0, "TestScroll"

    .line 2
    .line 3
    const-string v1, "ENTER ACTION_UP"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->r:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->t:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->s:Z

    .line 31
    .line 32
    if-nez v0, :cond_7

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->A:Lcom/oplus/mms/foundation/libui/widget/bounce/a;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/a;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->s:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->f()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->w:I

    .line 69
    .line 70
    sub-int/2addr v0, v2

    .line 71
    neg-int v5, v0

    .line 72
    const/16 v6, 0x1a1

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v7, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->w:I

    .line 93
    .line 94
    add-int/2addr v0, v1

    .line 95
    neg-int v11, v0

    .line 96
    const/16 v12, 0x1a1

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-virtual/range {v7 .. v12}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    neg-int v4, v1

    .line 120
    const/16 v5, 0x1a1

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_1
    return-void
.end method

.method private static final setRefreshCompleted$lambda$2(Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    neg-int v5, v0

    .line 19
    const/16 v6, 0x1f4

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    neg-float v0, v0

    .line 32
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->a:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->c(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->s:Z

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->A:Lcom/oplus/mms/foundation/libui/widget/bounce/a;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/a;->a()V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->s:Z

    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->y:Z

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->z:Lcom/oplus/mms/foundation/libui/widget/bounce/e;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->n:Lcom/oplus/mms/foundation/libui/widget/bounce/f;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->o:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->f(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->e(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->h()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->d(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final getEnableBounce()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMDragDistanceThreshold()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMMaxDragDistance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final i(Lcom/oplus/mms/foundation/libui/widget/bounce/f;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->n:Lcom/oplus/mms/foundation/libui/widget/bounce/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->o:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public final j(Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->setIsFooter(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->setParent(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->t:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->setCanTranslation(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->s:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->k:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->t:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->c(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v1, Lcom/oplus/mms/foundation/libui/widget/bounce/c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/widget/bounce/c;-><init>(Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->y:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->g:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_2
    return v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 p4, 0x0

    .line 13
    :goto_0
    if-ge p4, p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    int-to-float p1, p2

    .line 42
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->l:F

    .line 43
    .line 44
    return-void
.end method

.method public final setBounceCallBack(Lcom/oplus/mms/foundation/libui/widget/bounce/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->A:Lcom/oplus/mms/foundation/libui/widget/bounce/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setDampingCoefficient(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDisallowBounce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableBounce(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->y:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setEventForwardingHelper(Lcom/oplus/mms/foundation/libui/widget/bounce/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->z:Lcom/oplus/mms/foundation/libui/widget/bounce/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setIsFooter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMDragDistanceThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->p:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->setMDragDistanceThreshold(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final setMMaxDragDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BounceLayout;->x:I

    .line 2
    .line 3
    return-void
.end method
