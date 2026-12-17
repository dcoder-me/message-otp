.class public final Lgc/f;
.super Landroidx/databinding/a;
.source "NetMessageConversationListCardContent.kt"

# interfaces
.implements Las/b;
.implements Lys/a;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Les/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/a;",
        "Las/b;",
        "Lys/a;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Les/a<",
        "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 }2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005:\u0001UB\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001f\u0010\"\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010+\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00083\u0010\u001dJ\u000f\u00104\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00084\u0010\u001dJ\u001f\u00109\u001a\u00020\u000f2\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008;\u0010\u001dJ\u0017\u0010=\u001a\u0002052\u0006\u0010<\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010@\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010?\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008@\u0010#J\u001f\u0010A\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010?\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008A\u0010#J\u0017\u0010C\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010G\u001a\u00020\u000f2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010L\u001a\u00020\u000f2\u0006\u0010J\u001a\u00020I2\u0006\u0010$\u001a\u00020KH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010P\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u00152\u0006\u0010O\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010S\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008S\u0010)J\u0017\u0010T\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008T\u0010)R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0017\u0010^\u001a\u00020Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0014\u0010`\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010[R\u0016\u0010b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010(R\u0016\u0010d\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010(R\u0018\u0010f\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010q\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010s\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010+R\u0016\u0010t\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010+R\u0016\u0010v\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010+R\u0016\u0010x\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010+R\u0018\u0010|\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{\u00a8\u0006~"
    }
    d2 = {
        "Lgc/f;",
        "Landroidx/databinding/a;",
        "Las/b;",
        "Lys/a;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Les/a;",
        "Lcom/opos/smart/mms/interfaces/netmsg/book/BookResult;",
        "Landroid/app/Activity;",
        "mActivity",
        "Lcom/oplus/mms/business/netmessage/dynamic/g;",
        "mNetMessageDynamicComponent",
        "<init>",
        "(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/g;)V",
        "Lhc/c;",
        "binding",
        "Ljv/q;",
        "L",
        "(Lhc/c;)V",
        "N",
        "Lcom/oplus/mms/business/netmessage/dynamic/i;",
        "netMessageParseBean",
        "",
        "B",
        "(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z",
        "bean",
        "",
        "y",
        "(Lcom/oplus/mms/business/netmessage/dynamic/i;)I",
        "R",
        "()V",
        "Q",
        "Lcom/oplus/mms/business/netmessage/dynamic/e;",
        "card",
        "stat",
        "T",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V",
        "state",
        "P",
        "(Z)V",
        "Landroid/view/View;",
        "I",
        "(Landroid/view/View;)V",
        "parseBean",
        "J",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/dynamic/i;)V",
        "S",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;)V",
        "Lbt/z;",
        "renderResult",
        "F",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;Lbt/z;)V",
        "w",
        "W",
        "",
        "result",
        "",
        "duration",
        "V",
        "(Ljava/lang/String;J)V",
        "U",
        "code",
        "z",
        "(I)Ljava/lang/String;",
        "isMultiSelect",
        "A",
        "E",
        "view",
        "D",
        "(Landroid/view/View;)Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "G",
        "(Landroid/view/ViewGroup;)V",
        "Las/a;",
        "info",
        "Las/f;",
        "l",
        "(Las/a;Las/f;)V",
        "isScrolling",
        "isFast",
        "g",
        "(ZZ)V",
        "v",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "a",
        "Landroid/app/Activity;",
        "b",
        "Lcom/oplus/mms/business/netmessage/dynamic/g;",
        "Landroidx/databinding/ObservableBoolean;",
        "c",
        "Landroidx/databinding/ObservableBoolean;",
        "C",
        "()Landroidx/databinding/ObservableBoolean;",
        "isRenderFail",
        "d",
        "isChoiceMode",
        "e",
        "mCardWidth",
        "f",
        "mHorizonMargin",
        "Lhc/c;",
        "mContentBinding",
        "Landroid/widget/FrameLayout;",
        "h",
        "Landroid/widget/FrameLayout;",
        "mCardContentContainer",
        "Lcom/oplus/mms/business/netmessage/dynamic/h;",
        "i",
        "Lcom/oplus/mms/business/netmessage/dynamic/h;",
        "mNetMessageInfo",
        "j",
        "Z",
        "mIsValid",
        "k",
        "reportQuickCardViewExposeTime",
        "reportRenderTime",
        "m",
        "reportBackupTextTime",
        "n",
        "startTime",
        "Lorg/hapjs/card/api/Card;",
        "o",
        "Lorg/hapjs/card/api/Card;",
        "quickCard",
        "p",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final p:Lgc/f$a;

.field private static final q:Ljava/lang/String;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/oplus/mms/business/netmessage/dynamic/g;

.field private final c:Landroidx/databinding/ObservableBoolean;

.field private final d:Landroidx/databinding/ObservableBoolean;

.field private e:I

.field private f:I

.field private g:Lhc/c;

.field private h:Landroid/widget/FrameLayout;

.field private i:Lcom/oplus/mms/business/netmessage/dynamic/h;

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Lorg/hapjs/card/api/Card;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgc/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgc/f;->p:Lgc/f$a;

    .line 8
    .line 9
    const-string v0, "NetMessageConversationListCardContent"

    .line 10
    .line 11
    sput-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/g;)V
    .locals 1

    .line 1
    const-string v0, "mActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mNetMessageDynamicComponent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 17
    .line 18
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    .line 19
    .line 20
    invoke-direct {p2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lgc/f;->c:Landroidx/databinding/ObservableBoolean;

    .line 24
    .line 25
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    .line 26
    .line 27
    invoke-direct {p2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lgc/f;->d:Landroidx/databinding/ObservableBoolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget v0, Lcom/oplus/mms/ui/l2;->b:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lgc/f;->f:I

    .line 43
    .line 44
    iget p2, p0, Lgc/f;->e:I

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Lqr/k;->d(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget p2, p0, Lgc/f;->f:I

    .line 53
    .line 54
    mul-int/lit8 p2, p2, 0x2

    .line 55
    .line 56
    sub-int/2addr p1, p2

    .line 57
    iput p1, p0, Lgc/f;->e:I

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final A(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhc/c;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setChoiceMode(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lgc/f;->E(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final B(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lpi/b;->e()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lpi/b;->c()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    :cond_0
    return p0
.end method

.method private final D(Landroid/view/View;)Z
    .locals 6

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr v1, p0

    .line 18
    const/4 p0, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-double v0, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-double v2, p1

    .line 30
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    cmpl-double p1, v0, v2

    .line 34
    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    :cond_1
    :goto_0
    return p0
.end method

.method private final E(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V
    .locals 7

    .line 1
    const-string v0, "."

    .line 3
    const-string v1, ", isMultiSelect = "

    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 8
    sget-object v3, Lgc/f;->q:Ljava/lang/String;

    .line 10
    iget-object v4, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz v4, :cond_0

    .line 14
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v4, v2

    .line 22
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v6, "notifyQuickAppCardMultiSelect. msgId = "

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 56
    const-string v4, "isMultiSelected"

    .line 58
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    new-instance v4, Lorg/json/JSONObject;

    .line 63
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 66
    const-string/jumbo v5, "type"

    .line 68
    const-string v6, "multiSelect"

    .line 70
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v5, "data"

    .line 75
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 83
    invoke-virtual {p1, v4, v3}, Lbt/l;->l(ILjava/lang/String;)V

    .line 86
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 88
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 93
    :goto_1
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 95
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 103
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 109
    sget-object v3, Lgc/f;->q:Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 115
    iget-object p0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz p0, :cond_1

    .line 119
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    move-result-object v2

    .line 123
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v4, "notifyQuickAppCardMultiSelect. failed. msg = "

    .line 130
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string p1, " msgId = "

    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-static {v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final F(Lcom/oplus/mms/business/netmessage/dynamic/e;Lbt/z;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ", msgId = "

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p2, Lgc/f;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Las/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "onCardRenderCallback. failed: Host destroyed. cardId = "

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v0, p0, Lgc/f;->n:J

    .line 57
    .line 58
    sub-long/2addr p1, v0

    .line 59
    const-string v0, "103004"

    .line 60
    .line 61
    invoke-direct {p0, v0, p1, p2}, Lgc/f;->V(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Las/a;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v3, v2

    .line 79
    :goto_0
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object p2, Lgc/f;->q:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Las/a;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "onCardRenderCallback. failed: host card recycled. cardId = "

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iget-wide v2, p0, Lgc/f;->n:J

    .line 130
    .line 131
    sub-long/2addr v0, v2

    .line 132
    const-string p2, "103008"

    .line 133
    .line 134
    invoke-direct {p0, p2, v0, v1}, Lgc/f;->V(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->i(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2}, Lbt/z;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object v5, v2

    .line 163
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v7, "onCardRenderCallback from engine: "

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, ". cardId = "

    .line 177
    .line 178
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lbt/z;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-direct {p0, v3}, Lgc/f;->P(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 208
    .line 209
    invoke-virtual {v4, p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->i(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p1, v3}, Lgc/f;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v4, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 220
    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_6
    invoke-virtual {p1}, Lbt/l;->e()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v5, "onCardRenderCallBack succeed. cardId = "

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", height = "

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-virtual {p2}, Lbt/z;->a()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-direct {p0, p1}, Lgc/f;->z(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    iget-wide v2, p0, Lgc/f;->n:J

    .line 286
    .line 287
    sub-long/2addr v0, v2

    .line 288
    invoke-direct {p0, p1, v0, v1}, Lgc/f;->V(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private static final H(Lhc/c;Lgc/f;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string p2, "$binding"

    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p2, "this$0"

    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 19
    instance-of p2, p0, Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 24
    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 33
    :cond_1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 35
    iget-object p0, p1, Lgc/f;->h:Landroid/widget/FrameLayout;

    if-nez p0, :cond_2

    return-void

    .line 40
    :cond_2
    sget p2, Lcom/oplus/mms/business/netmessage/j;->n:I

    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 46
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.framework.libnetmessage.data.INetMessageData"

    .line 48
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    .line 52
    check-cast v7, Loi/b;

    .line 54
    sget p2, Lcom/oplus/mms/business/netmessage/j;->l:I

    .line 56
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 60
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.framework.api.conversationlist.IConversationData"

    .line 62
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p2

    .line 66
    check-cast v8, Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 68
    sget p2, Lcom/oplus/mms/business/netmessage/j;->m:I

    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 74
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 76
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    .line 80
    check-cast v9, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 85
    iget-object p0, p1, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz p0, :cond_4

    .line 89
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 95
    sget-object v2, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 97
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    move-result-object v3

    .line 101
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    move-result-object v4

    .line 105
    const-string v5, "conversationList"

    .line 107
    const-string p0, "2"

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p0

    .line 113
    invoke-virtual/range {v2 .. v9}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 119
    :cond_3
    sget-object v2, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 121
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    move-result-object v3

    .line 125
    const-string v4, "2"

    .line 127
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    move-result-object v5

    .line 131
    const-string v6, "conversationList"

    .line 133
    invoke-virtual/range {v2 .. v9}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V

    .line 136
    :goto_1
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 138
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 143
    :goto_2
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 145
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 149
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 153
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 159
    sget-object p1, Lgc/f;->q:Ljava/lang/String;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    const-string v0, "findView quickCard cardContentView or getTag error : "

    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final I(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [F

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    const-string v0, "alpha"

    .line 8
    .line 9
    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x64

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final J(Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/dynamic/i;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v2, ", msgId = "

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p2, Lgc/f;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v4, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "renderCard. render fast. cardId = "

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->e(Lys/a;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lgc/f;->S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, p0, Lgc/f;->j:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v5, v3

    .line 80
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, "renderCard. normal render. cardId = "

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 107
    .line 108
    invoke-virtual {v4, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->g(Lys/a;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    iput-boolean v4, p0, Lgc/f;->j:Z

    .line 113
    .line 114
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v5, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v5, v3

    .line 128
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v7, "renderCard start. cardId = "

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 155
    .line 156
    new-instance v5, Lgc/b;

    .line 157
    .line 158
    invoke-direct {v5, p1, p0}, Lgc/b;-><init>(Lcom/oplus/mms/business/netmessage/dynamic/e;Lgc/f;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4, p2, v5}, Lcom/oplus/mms/business/netmessage/dynamic/e;->p(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;Lbt/f;)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eq p2, v1, :cond_9

    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    if-eq p2, v4, :cond_7

    .line 169
    .line 170
    const/4 v4, 0x3

    .line 171
    if-eq p2, v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 178
    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v1, "renderCard. warn: strange state of "

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p2, ". cardId = "

    .line 199
    .line 200
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_5
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object v4, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 226
    .line 227
    if-eqz v4, :cond_6

    .line 228
    .line 229
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v5, "renderCard load success. cardId = "

    .line 239
    .line 240
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1, v1}, Lgc/f;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-object p2, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 268
    .line 269
    if-eqz p2, :cond_8

    .line 270
    .line 271
    invoke-virtual {p2}, Las/a;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v1, "renderCard load fail. cardId = "

    .line 281
    .line 282
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_9
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iget-object v1, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    invoke-virtual {v1}, Las/a;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string v4, "renderCard show loading. cardId = "

    .line 323
    .line 324
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1}, Lgc/f;->S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 344
    .line 345
    .line 346
    :goto_2
    return-void
.end method

.method private static final K(Lcom/oplus/mms/business/netmessage/dynamic/e;Lgc/f;Lbt/z;)V
    .locals 2

    .line 1
    const-string v0, "$card"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "this$0"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lbt/l;->d()Lorg/hapjs/card/api/Card;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    iput-object v0, p1, Lgc/f;->o:Lorg/hapjs/card/api/Card;

    .line 19
    iget-object v1, p1, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    .line 29
    :cond_0
    const-string v1, ""

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lcom/oplus/mms/business/netmessage/dynamic/e;->q(Ljava/lang/String;)V

    .line 34
    new-instance v1, Lcom/oplus/mms/business/netmessage/dynamic/k;

    .line 36
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessage/dynamic/k;-><init>(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 39
    invoke-interface {v0, v1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 42
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 44
    const-string v1, "registerConversationListObserver..."

    .line 46
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 51
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->d(Les/a;)V

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 61
    invoke-direct {p1, p0, p2}, Lgc/f;->F(Lcom/oplus/mms/business/netmessage/dynamic/e;Lbt/z;)V

    return-void
.end method

.method private final L(Lhc/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lgc/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lgc/e;-><init>(Lgc/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final M(Lgc/f;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lgc/f;->d:Landroidx/databinding/ObservableBoolean;

    .line 8
    invoke-virtual {p0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 18
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast p0, Landroid/view/View;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method private final N(Lhc/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lgc/d;

    .line 6
    .line 7
    invoke-direct {p1}, Lgc/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final O(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method private final P(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->w(Z)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object p0, p0, Lgc/f;->c:Landroidx/databinding/ObservableBoolean;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final Q()V
    .locals 5

    .line 1
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Las/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "showBackupView. msgId = "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lhc/c;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_1
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setLoading(Z)V

    .line 47
    .line 48
    .line 49
    :goto_2
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lhc/c;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v0, v2

    .line 57
    :goto_3
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setCardView(Z)V

    .line 61
    .line 62
    .line 63
    :goto_4
    const/4 v0, 0x1

    .line 64
    invoke-direct {p0, v0}, Lgc/f;->P(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, v0, Lhc/c;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object v0, v2

    .line 75
    :goto_5
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iget-object v1, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Lpi/b;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_6
    invoke-direct {p0}, Lgc/f;->U()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final R()V
    .locals 8

    .line 1
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Las/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v5, "showContent start. msgId = "

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", info = "

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 45
    .line 46
    if-eqz v3, :cond_b

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/oplus/mms/business/netmessage/dynamic/h;->n()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v3}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 63
    .line 64
    invoke-virtual {v3}, Las/a;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v6, "getMsgId(...)"

    .line 69
    .line 70
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3}, Lcom/oplus/mms/business/netmessage/dynamic/g;->k(Ljava/lang/String;)Lcom/oplus/mms/business/netmessage/dynamic/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v4, :cond_a

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/dynamic/i;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    if-eq v6, v7, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x5a4

    .line 95
    .line 96
    if-eq v6, v3, :cond_4

    .line 97
    .line 98
    const/16 v3, 0x5a5

    .line 99
    .line 100
    if-eq v6, v3, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v3, "-2"

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string v3, "-1"

    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const-string v6, "0"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_7

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-virtual {v3}, Lbt/l;->g()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {p0, v3, v4}, Lgc/f;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/dynamic/i;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_9

    .line 150
    .line 151
    invoke-direct {p0, v3, v4}, Lgc/f;->J(Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/dynamic/i;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object v3, p0, Lgc/f;->g:Lhc/c;

    .line 159
    .line 160
    if-eqz v3, :cond_b

    .line 161
    .line 162
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_a
    :goto_2
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_b
    :goto_3
    iget-object v3, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 171
    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    invoke-virtual {v3}, Las/a;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_c
    iget-object p0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 179
    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v4, "showContent end. msgId = "

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lgc/f;->h:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v3

    .line 18
    :goto_0
    invoke-direct {p0, v2}, Lgc/f;->B(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    sget-object v2, Lgc/f;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v3

    .line 40
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "showPlaceHolder: fast not support height and server has height,change layout param with server height. cardId = "

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, ", msgId = "

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    iget-object v2, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->k()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v2, 0x0

    .line 84
    :goto_2
    if-nez v3, :cond_4

    .line 85
    .line 86
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    invoke-direct {v3, v4, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 94
    .line 95
    if-eq v4, v2, :cond_5

    .line 96
    .line 97
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    .line 99
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object p0, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessage/dynamic/e;->n(Landroid/content/Context;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lqr/k;->a(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    iget-object p0, v0, Lhc/c;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setLoading(Z)V

    .line 128
    .line 129
    .line 130
    :cond_a
    return-void
.end method

.method private final T(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V
    .locals 5

    .line 1
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Las/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "showQuickCardView start. msgId = "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", stat = "

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lgc/f;->g:Lhc/c;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p2, Lhc/c;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p2, v2

    .line 50
    :goto_1
    const/4 v1, 0x0

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p2, v1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setLoading(Z)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object p2, p0, Lgc/f;->g:Lhc/c;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p2, Lhc/c;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object p2, v2

    .line 65
    :goto_3
    if-nez p2, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v3, 0x1

    .line 69
    invoke-virtual {p2, v3}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setCardView(Z)V

    .line 70
    .line 71
    .line 72
    :goto_4
    invoke-virtual {p1}, Lbt/l;->e()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    const-string p1, "showQuickCardView fail: null card."

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lgc/f;->Q()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object p2, p0, Lgc/f;->d:Landroidx/databinding/ObservableBoolean;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-direct {p0, p1, p2}, Lgc/f;->A(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1}, Lgc/f;->P(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lgc/f;->h:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    invoke-virtual {p1}, Lbt/l;->e()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ltz v3, :cond_8

    .line 113
    .line 114
    iget-object p0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p1, "showQuickCardView. has been added, msgId = "

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    invoke-virtual {p1}, Lbt/l;->d()Lorg/hapjs/card/api/Card;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-object v3, p0, Lgc/f;->o:Lorg/hapjs/card/api/Card;

    .line 148
    .line 149
    iget-object v3, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    invoke-virtual {v3}, Las/a;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v4, "showQuickCardView. msgId = "

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lqr/k;->a(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    const/4 v2, -0x1

    .line 186
    const/4 v3, -0x2

    .line 187
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v1}, Lgc/f;->I(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v2, Lgc/f$c;

    .line 204
    .line 205
    invoke-direct {v2, v1, p2, p1, p0}, Lgc/f$c;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Lcom/oplus/mms/business/netmessage/dynamic/e;Lgc/f;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final U()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lgc/f;->m:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    if-eqz v0, :cond_5

    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lgc/f;->D(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz v0, :cond_5

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lgc/f;->m:J

    .line 44
    iget-object v1, p0, Lgc/f;->g:Lhc/c;

    if-eqz v1, :cond_5

    .line 48
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 50
    iget-object p0, p0, Lgc/f;->h:Landroid/widget/FrameLayout;

    if-nez p0, :cond_3

    goto :goto_0

    .line 55
    :cond_3
    sget v1, Lcom/oplus/mms/business/netmessage/j;->n:I

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 61
    const-string v2, "null cannot be cast to non-null type com.oplus.mms.framework.libnetmessage.data.INetMessageData"

    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    .line 67
    check-cast v7, Loi/b;

    .line 69
    sget v1, Lcom/oplus/mms/business/netmessage/j;->l:I

    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 75
    const-string v2, "null cannot be cast to non-null type com.oplus.mms.framework.api.conversationlist.IConversationData"

    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    .line 81
    check-cast v8, Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 83
    sget v1, Lcom/oplus/mms/business/netmessage/j;->m:I

    .line 85
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 89
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 91
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p0

    .line 95
    check-cast v9, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 100
    sget-object v3, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 102
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    move-result-object v5

    .line 110
    const-string v6, "conversationList"

    .line 112
    invoke-virtual/range {v3 .. v9}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V

    .line 115
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 117
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 123
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 125
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 129
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 133
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 139
    sget-object v1, Lgc/f;->q:Ljava/lang/String;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string/jumbo v3, "statBackupTextExposeResult: findView quickCard cardContentView or getTag error : "

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    :cond_4
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    :cond_5
    :goto_2
    return-void
.end method

.method private final V(Ljava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lgc/f;->l:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    const-wide/16 v3, 0x1f4

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v0, Lgc/f;->l:J

    .line 26
    .line 27
    sget-object v4, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->q()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->m()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->o()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lbt/j;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const-string v8, "conversationList"

    .line 78
    .line 79
    move-object/from16 v10, p1

    .line 80
    .line 81
    invoke-virtual/range {v4 .. v15}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private final W()V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lgc/f;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lgc/f;->D(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lgc/f;->g:Lhc/c;

    if-eqz v0, :cond_6

    .line 38
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 40
    iget-object v0, p0, Lgc/f;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    goto :goto_0

    .line 45
    :cond_3
    sget v1, Lcom/oplus/mms/business/netmessage/j;->n:I

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 51
    const-string v2, "null cannot be cast to non-null type com.oplus.mms.framework.libnetmessage.data.INetMessageData"

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    .line 57
    check-cast v12, Loi/b;

    .line 59
    sget v1, Lcom/oplus/mms/business/netmessage/j;->l:I

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 65
    const-string v2, "null cannot be cast to non-null type com.oplus.mms.framework.api.conversationlist.IConversationData"

    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    .line 71
    check-cast v13, Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 73
    sget v1, Lcom/oplus/mms/business/netmessage/j;->m:I

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 79
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    .line 85
    check-cast v14, Ljava/lang/Integer;

    .line 87
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 90
    iget-object v0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz v0, :cond_4

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 98
    iput-wide v1, p0, Lgc/f;->k:J

    .line 100
    sget-object v3, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->a:Lcom/oplus/mms/business/netmessage/conversationlist/track/b;

    .line 102
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    move-result-object v4

    .line 106
    const-string v5, "0"

    .line 108
    const-string v6, "conversationList"

    .line 110
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->q()Ljava/lang/String;

    move-result-object v7

    .line 114
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    move-result-object v8

    .line 118
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->l()Ljava/lang/String;

    move-result-object v9

    .line 122
    const-string v10, "2"

    .line 124
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->m()Ljava/lang/String;

    move-result-object v11

    .line 128
    invoke-virtual/range {v3 .. v14}, Lcom/oplus/mms/business/netmessage/conversationlist/track/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi/b;Lcom/oplus/mms/framework/api/conversationlist/n;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 134
    :cond_4
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 136
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 141
    :goto_1
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 143
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 147
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 151
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 157
    sget-object v1, Lgc/f;->q:Ljava/lang/String;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    const-string/jumbo v3, "statQuickCardViewExposeResult: findView quickCard cardContentView or getTag error : "

    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    :cond_5
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic m(Lcom/oplus/mms/business/netmessage/dynamic/e;Lgc/f;Lbt/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgc/f;->K(Lcom/oplus/mms/business/netmessage/dynamic/e;Lgc/f;Lbt/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lgc/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lgc/f;->x(Lgc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lhc/c;Lgc/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lgc/f;->H(Lhc/c;Lgc/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lgc/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lgc/f;->M(Lgc/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lgc/f;->O(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic r(Lgc/f;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lgc/f;)Lcom/oplus/mms/business/netmessage/dynamic/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lgc/f;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc/f;->o:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic v(Lgc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgc/f;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    new-instance v0, Lgc/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgc/a;-><init>(Lgc/f;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->g(Lys/a;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lgc/f;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method private static final x(Lgc/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lgc/f;->R()V

    return-void
.end method

.method private final y(Lcom/oplus/mms/business/netmessage/dynamic/i;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lpi/b;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lpi/b;->c()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    iget p0, p0, Lgc/f;->e:I

    .line 48
    .line 49
    int-to-float p0, p0

    .line 50
    invoke-virtual {v1}, Lpi/b;->e()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr p0, v0

    .line 56
    invoke-virtual {v1}, Lpi/b;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    mul-float/2addr p0, v0

    .line 62
    float-to-int v0, p0

    .line 63
    :cond_2
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/netmessage/dynamic/i;->i(I)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method private final z(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "103000"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "103001"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "103006"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "103004"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "103007"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "103005"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "103002"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    const-string p0, "103003"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    const-string p0, "103009"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    const-string p0, "0"

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc/f;->c:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Las/a;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "onCreate start. msgId = "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iput-wide v3, p0, Lgc/f;->n:J

    .line 39
    .line 40
    iget-object v1, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, p1, v3}, Lhc/c;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhc/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lgc/f;->g:Lhc/c;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lhc/c;->b0(Lgc/f;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lhc/c;->A:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    iput-object v1, p0, Lgc/f;->h:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lgc/f;->N(Lhc/c;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lgc/f;->L(Lhc/c;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lhc/c;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    new-instance v3, Lgc/c;

    .line 71
    .line 72
    invoke-direct {v3, p1, p0}, Lgc/c;-><init>(Lhc/c;Lgc/f;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lgc/f;->a:Landroid/app/Activity;

    .line 79
    .line 80
    new-instance v1, Lgc/f$b;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lgc/f$b;-><init>(Lgc/f;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p1, "onCreate end. msgId = "

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public g(ZZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgc/f;->j:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p1, Lgc/f;->q:Ljava/lang/String;

    .line 8
    .line 9
    const-string p2, "onFastScrollStateChanged: false"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgc/f;->g:Lhc/c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lgc/f;->w()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Las/a;Las/f;)V
    .locals 6

    .line 1
    const-string v0, "info"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "state"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lgc/f;->q:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Las/a;->a()Ljava/lang/String;

    move-result-object v1

    .line 17
    iget-boolean v2, p2, Las/f;->c:Z

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v4, "onBind start. msgId = "

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, ", isChoiceMode = "

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v2, p0, Lgc/f;->d:Landroidx/databinding/ObservableBoolean;

    .line 49
    iget-boolean v3, p2, Las/f;->c:Z

    .line 51
    invoke-virtual {v2, v3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 54
    instance-of v2, p1, Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz v2, :cond_2

    move-object v2, p1

    .line 59
    check-cast v2, Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 61
    iput-object v2, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 63
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    move-result-object v3

    .line 67
    invoke-direct {p0, v3}, Lgc/f;->B(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 73
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->k()I

    move-result v4

    if-gtz v4, :cond_0

    .line 79
    invoke-direct {p0, v3}, Lgc/f;->y(Lcom/oplus/mms/business/netmessage/dynamic/i;)I

    move-result v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v5, "onBind. height = "

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2, v3}, Lcom/oplus/mms/business/netmessage/dynamic/h;->t(I)V

    .line 106
    :cond_0
    iget-object v2, p0, Lgc/f;->i:Lcom/oplus/mms/business/netmessage/dynamic/h;

    if-eqz v2, :cond_1

    .line 110
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->k()I

    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 120
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const-string v4, "onBind. show NetMessage Card, height = "

    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 137
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    invoke-direct {p0}, Lgc/f;->R()V

    .line 143
    :cond_2
    invoke-virtual {p1}, Las/a;->a()Ljava/lang/String;

    move-result-object p0

    .line 147
    iget-boolean p1, p2, Las/f;->c:Z

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    const-string v2, "onBind end. msgId = "

    .line 156
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lgc/f;->g:Lhc/c;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 19
    :cond_0
    iget-boolean p1, p0, Lgc/f;->j:Z

    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lgc/f;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->c()Z

    move-result p1

    if-nez p1, :cond_1

    .line 31
    invoke-direct {p0}, Lgc/f;->w()V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "v"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lgc/f;->g:Lhc/c;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
