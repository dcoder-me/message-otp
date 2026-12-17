.class public final Lcom/oplus/mms/business/netmessage/message/ui/e;
.super Landroidx/databinding/a;
.source "NetMessageCardContent.kt"

# interfaces
.implements Las/b;
.implements Lys/a;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Les/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessage/message/ui/e$a;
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
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 |2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u0005:\u0001YB\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000fJ)\u0010%\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010 J\u0017\u0010*\u001a\u00020\r2\u0006\u0010#\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u0010-\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u0010,\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00103\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00085\u0010\u000fJ\u001f\u0010:\u001a\u00020\r2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u0002062\u0006\u0010<\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010@\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u0010?\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010B\u001a\u00020\r2\u0006\u0010#\u001a\u00020\"2\u0006\u0010?\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008B\u0010AJ\u0017\u0010D\u001a\u00020\u00172\u0006\u0010C\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010H\u001a\u00020\r2\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010M\u001a\u00020\r2\u0006\u0010K\u001a\u00020J2\u0006\u0010\'\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010Q\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u00172\u0006\u0010P\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\r2\u0006\u0010S\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008T\u0010+J\u0017\u0010U\u001a\u00020\r2\u0006\u0010S\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008U\u0010+J\u0017\u0010W\u001a\u00020\u001b2\u0008\u0010V\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008W\u0010XR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0017\u0010b\u001a\u00020]8\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0014\u0010d\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010_R\u0016\u0010f\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010-R\u0016\u0010h\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010-R\u0018\u0010j\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010iR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010q\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010t\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010v\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010sR\u0016\u0010w\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010sR\u0018\u0010{\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010z\u00a8\u0006}"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/message/ui/e;",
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
        "Ljv/q;",
        "B",
        "()V",
        "Lhc/a;",
        "binding",
        "K",
        "(Lhc/a;)V",
        "M",
        "Lcom/oplus/mms/business/netmessage/dynamic/i;",
        "netMessageParseBean",
        "",
        "A",
        "(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z",
        "bean",
        "",
        "w",
        "(Lcom/oplus/mms/business/netmessage/dynamic/i;)I",
        "forceShowContent",
        "Q",
        "(Z)V",
        "P",
        "Lcom/oplus/mms/business/netmessage/dynamic/e;",
        "card",
        "stat",
        "T",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;ZZ)V",
        "state",
        "O",
        "Landroid/view/View;",
        "H",
        "(Landroid/view/View;)V",
        "parseBean",
        "I",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/dynamic/i;Z)V",
        "S",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;)V",
        "Lbt/z;",
        "renderResult",
        "F",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;Lbt/z;)V",
        "u",
        "",
        "result",
        "",
        "duration",
        "V",
        "(Ljava/lang/String;J)V",
        "code",
        "y",
        "(I)Ljava/lang/String;",
        "isMultiSelect",
        "z",
        "(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V",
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
        "mContentType",
        "x",
        "(Ljava/lang/String;)I",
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
        "Lhc/a;",
        "mContentBinding",
        "Lcom/oplus/mms/business/netmessage/dynamic/h;",
        "h",
        "Lcom/oplus/mms/business/netmessage/dynamic/h;",
        "mNetMessageInfo",
        "i",
        "Z",
        "mIsValid",
        "j",
        "J",
        "reportRenderTime",
        "k",
        "startTime",
        "mClickTime",
        "Lorg/hapjs/card/api/Card;",
        "m",
        "Lorg/hapjs/card/api/Card;",
        "quickCard",
        "n",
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
.field public static final n:Lcom/oplus/mms/business/netmessage/message/ui/e$a;

.field private static final o:Ljava/lang/String;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcom/oplus/mms/business/netmessage/dynamic/g;

.field private final c:Landroidx/databinding/ObservableBoolean;

.field private final d:Landroidx/databinding/ObservableBoolean;

.field private e:I

.field private f:I

.field private g:Lhc/a;

.field private h:Lcom/oplus/mms/business/netmessage/dynamic/h;

.field private volatile i:Z

.field private j:J

.field private k:J

.field private l:J

.field private m:Lorg/hapjs/card/api/Card;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->n:Lcom/oplus/mms/business/netmessage/message/ui/e$a;

    .line 8
    .line 9
    const-string v0, "NetMessageCardContent"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 16
    .line 17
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
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 17
    .line 18
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    .line 19
    .line 20
    invoke-direct {p2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->c:Landroidx/databinding/ObservableBoolean;

    .line 24
    .line 25
    new-instance p2, Landroidx/databinding/ObservableBoolean;

    .line 26
    .line 27
    invoke-direct {p2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->d:Landroidx/databinding/ObservableBoolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget v0, Lcom/oplus/mms/framework/api/c;->b:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->f:I

    .line 43
    .line 44
    iget p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->e:I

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
    iget p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->f:I

    .line 53
    .line 54
    mul-int/lit8 p2, p2, 0x2

    .line 55
    .line 56
    sub-int/2addr p1, p2

    .line 57
    iput p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->e:I

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final A(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z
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

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v1, Lcom/oplus/mms/ui/l2;->b:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object v0, v0, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 18
    .line 19
    const-string v1, "quickCardForeground"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/oplus/mms/business/netmessage/message/ui/e$b;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Lcom/oplus/mms/business/netmessage/message/ui/e$b;-><init>(Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;F)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v2, v4

    .line 36
    cmpl-double p1, v0, v2

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    :cond_1
    :goto_0
    return p0
.end method

.method private final E(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V
    .locals 8

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, ", isMultiSelect = "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object v5, v2

    .line 23
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v7, "notifyQuickAppCardMultiSelect. msgId = "

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-array v6, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v4, v5, v6}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "isMultiSelected"

    .line 60
    .line 61
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    new-instance v5, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "type"

    .line 70
    .line 71
    const-string v7, "multiSelect"

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v6, "data"

    .line 77
    .line 78
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p1, v3, v4}, Lbt/l;->l(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_2

    .line 95
    :goto_1
    sget-object v4, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    sget-object v4, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 118
    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "notifyQuickAppCardMultiSelect. failed. msg = "

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, " msgId = "

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-array p1, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v4, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method private final F(Lcom/oplus/mms/business/netmessage/dynamic/e;Lbt/z;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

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
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p2, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Las/a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "onCardRenderCallback. failed: Host destroyed. cardId = "

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p2, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->k:J

    .line 60
    .line 61
    sub-long/2addr p1, v0

    .line 62
    const-string v0, "103004"

    .line 63
    .line 64
    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/e;->V(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v4, v3

    .line 82
    :goto_0
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    sget-object p2, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v5, "onCardRenderCallback. failed: host card recycled. cardId = "

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-array v1, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iget-wide v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->k:J

    .line 135
    .line 136
    sub-long/2addr v0, v2

    .line 137
    const-string p2, "103008"

    .line 138
    .line 139
    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->V(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->i(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    sget-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2}, Lbt/z;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {v6}, Las/a;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v6, v3

    .line 168
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v8, "onCardRenderCallback from engine: "

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, ". cardId = "

    .line 182
    .line 183
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-array v5, v2, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v0, v4, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lbt/z;->c()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessage/message/ui/e;->O(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 214
    .line 215
    invoke-virtual {v4, p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->i(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x4

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v5, p0

    .line 223
    move-object v6, p1

    .line 224
    invoke-static/range {v5 .. v10}, Lcom/oplus/mms/business/netmessage/message/ui/e;->U(Lcom/oplus/mms/business/netmessage/message/ui/e;Lcom/oplus/mms/business/netmessage/dynamic/e;ZZILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 232
    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_6
    invoke-virtual {p1}, Lbt/l;->e()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v6, "onCardRenderCallBack succeed. cardId = "

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", height = "

    .line 267
    .line 268
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    new-array v1, v2, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_7
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 285
    .line 286
    .line 287
    :goto_2
    invoke-virtual {p2}, Lbt/z;->a()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->y(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iget-wide v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->k:J

    .line 300
    .line 301
    sub-long/2addr v0, v2

    .line 302
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->V(Ljava/lang/String;J)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method private final H(Landroid/view/View;)V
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
    const-wide/16 v0, 0x32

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

.method private final I(Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/dynamic/i;Z)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, ", msgId = "

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/oplus/mms/business/netmessage/dynamic/g;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    sget-object p2, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Las/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "renderCard. render fast. cardId = "

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2, p3, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->i:Z

    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->e(Lys/a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object v4, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Las/a;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v6, v3

    .line 85
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v8, "renderCard start. cardId = "

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-array v6, v1, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {v4, v5, v6}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iget-object v7, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 118
    .line 119
    new-instance v8, Lcom/oplus/mms/business/netmessage/message/ui/b;

    .line 120
    .line 121
    invoke-direct {v8, v5, v6, p1, p0}, Lcom/oplus/mms/business/netmessage/message/ui/b;-><init>(JLcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v7, p2, v8}, Lcom/oplus/mms/business/netmessage/dynamic/e;->p(Landroid/app/Activity;Lcom/oplus/mms/business/netmessage/dynamic/i;Lbt/f;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eq p2, v0, :cond_8

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    if-eq p2, v5, :cond_6

    .line 132
    .line 133
    const/4 v5, 0x3

    .line 134
    if-eq p2, v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 141
    .line 142
    if-eqz p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p3, "renderCard. warn: strange state of "

    .line 154
    .line 155
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p2, ". cardId = "

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-array p1, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v4, p0, p1}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_4
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 191
    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v6, "renderCard load success. cardId = "

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-array v1, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v4, p2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1, v0, p3}, Lcom/oplus/mms/business/netmessage/message/ui/e;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;ZZ)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 235
    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    invoke-virtual {p2}, Las/a;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string p3, "renderCard load fail. cardId = "

    .line 248
    .line 249
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-array p2, v1, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v4, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object p3, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 279
    .line 280
    if-eqz p3, :cond_9

    .line 281
    .line 282
    invoke-virtual {p3}, Las/a;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v0, "renderCard show loading. cardId = "

    .line 292
    .line 293
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    new-array p3, v1, [Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v4, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 315
    .line 316
    .line 317
    :goto_1
    return-void
.end method

.method private static final J(JLcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/message/ui/e;Lbt/z;)V
    .locals 3

    .line 1
    const-string v0, "$card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    sub-long/2addr v1, p0

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p1, "renderCard callback. cost "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "ms"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lbt/l;->d()Lorg/hapjs/card/api/Card;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    iput-object p0, p3, Lcom/oplus/mms/business/netmessage/message/ui/e;->m:Lorg/hapjs/card/api/Card;

    .line 50
    .line 51
    iget-object p1, p3, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string p1, ""

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p2, p1}, Lcom/oplus/mms/business/netmessage/dynamic/e;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/oplus/mms/business/netmessage/dynamic/k;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lcom/oplus/mms/business/netmessage/dynamic/k;-><init>(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "registerBookStatusObserver"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a:Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, p3}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->h(Les/a;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p3, p2, p4}, Lcom/oplus/mms/business/netmessage/message/ui/e;->F(Lcom/oplus/mms/business/netmessage/dynamic/e;Lbt/z;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final K(Lhc/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessage/message/ui/d;-><init>(Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final L(Lcom/oplus/mms/business/netmessage/message/ui/e;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->d:Landroidx/databinding/ObservableBoolean;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final M(Lhc/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessage/message/ui/c;-><init>(Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final N(Lcom/oplus/mms/business/netmessage/message/ui/e;Landroid/view/View;)Z
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->l:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x2bc

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->l:J

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    xor-int/lit8 v0, p0, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method private final O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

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
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->c:Landroidx/databinding/ObservableBoolean;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final P()V
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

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
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v1, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v2

    .line 45
    :goto_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0, v3}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setLoading(Z)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    :goto_3
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {v0, v3}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setCardView(Z)V

    .line 63
    .line 64
    .line 65
    :goto_4
    const/4 v0, 0x1

    .line 66
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->O(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v0, v0, Lhc/a;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move-object v0, v2

    .line 77
    :goto_5
    if-nez v0, :cond_6

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 81
    .line 82
    if-eqz p0, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessage/dynamic/i;->c()Lpi/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    invoke-virtual {p0}, Lpi/b;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :goto_6
    return-void
.end method

.method private final Q(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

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
    const-string v4, "showContent start. msgId = "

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
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v1, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 42
    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 60
    .line 61
    invoke-virtual {v1}, Las/a;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v8, "getMsgId(...)"

    .line 66
    .line 67
    invoke-static {v1, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->k(Ljava/lang/String;)Lcom/oplus/mms/business/netmessage/dynamic/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v6}, Lcom/oplus/mms/business/netmessage/dynamic/i;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/16 v9, 0x30

    .line 88
    .line 89
    if-eq v8, v9, :cond_6

    .line 90
    .line 91
    const/16 p1, 0x5a4

    .line 92
    .line 93
    if-eq v8, p1, :cond_4

    .line 94
    .line 95
    const/16 p1, 0x5a5

    .line 96
    .line 97
    if-eq v8, p1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string p1, "-2"

    .line 101
    .line 102
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string p1, "-1"

    .line 110
    .line 111
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    const-string v8, "0"

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-virtual {v1}, Lbt/l;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    invoke-direct {p0, v1, v6, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;ZZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-virtual {v6}, Lcom/oplus/mms/business/netmessage/dynamic/i;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_9

    .line 147
    .line 148
    invoke-direct {p0, v1, v6, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->I(Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/dynamic/i;Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    sub-long/2addr v6, v4

    .line 172
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 173
    .line 174
    if-eqz p0, :cond_c

    .line 175
    .line 176
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string p1, "showContent end. msgId = "

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p1, ", costTime = "

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, "ms"

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-array p1, v3, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method static synthetic R(Lcom/oplus/mms/business/netmessage/message/ui/e;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->Q(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/oplus/mms/business/netmessage/j;->a:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/netmessage/message/ui/e;->A(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    sget-object v2, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbt/l;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v5, v3

    .line 50
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v7, "showPlaceHolder: fast not support height and server has height,change layout param with server height. cardId = "

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ", msgId = "

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    new-array v6, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v4, v6}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_2
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/h;->k()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    :cond_3
    if-nez v3, :cond_4

    .line 96
    .line 97
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    invoke-direct {v3, v2, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    .line 106
    if-eq v2, v5, :cond_5

    .line 107
    .line 108
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 119
    .line 120
    .line 121
    :cond_8
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessage/dynamic/e;->n(Landroid/content/Context;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lqr/k;->a(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    iget-object p0, v0, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setLoading(Z)V

    .line 139
    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method private final T(Lcom/oplus/mms/business/netmessage/dynamic/e;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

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
    move-result-object v1

    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    :goto_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1, v3}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setLoading(Z)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v1, v2

    .line 67
    :goto_3
    const/4 v4, 0x1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v1, v4}, Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;->setCardView(Z)V

    .line 72
    .line 73
    .line 74
    :goto_4
    invoke-virtual {p1}, Lbt/l;->e()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    const-string p1, "showQuickCardView fail: null card."

    .line 81
    .line 82
    new-array p2, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, p1, p2}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->P()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->d:Landroidx/databinding/ObservableBoolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->z(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v3}, Lcom/oplus/mms/business/netmessage/message/ui/e;->O(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    sget v5, Lcom/oplus/mms/business/netmessage/j;->a:I

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Landroid/view/ViewGroup;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object v1, v2

    .line 123
    :goto_5
    if-nez v1, :cond_7

    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    invoke-virtual {p1}, Lbt/l;->e()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ltz v6, :cond_9

    .line 135
    .line 136
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string p1, "showQuickCardView. has been added, msgId = "

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-array p1, v3, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_9
    if-nez p3, :cond_a

    .line 168
    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    iget-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/oplus/mms/business/netmessage/dynamic/g;->c()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_a

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->S(Lcom/oplus/mms/business/netmessage/dynamic/e;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->i:Z

    .line 183
    .line 184
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->e(Lys/a;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    invoke-virtual {p1}, Lbt/l;->d()Lorg/hapjs/card/api/Card;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->m:Lorg/hapjs/card/api/Card;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Lqr/k;->a(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    const/4 p3, -0x1

    .line 205
    const/4 v0, -0x2

    .line 206
    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v5}, Lcom/oplus/mms/business/netmessage/message/ui/e;->H(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance p3, Lcom/oplus/mms/business/netmessage/message/ui/e$d;

    .line 223
    .line 224
    invoke-direct {p3, v5, v1, p1, p0}, Lcom/oplus/mms/business/netmessage/message/ui/e$d;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method static synthetic U(Lcom/oplus/mms/business/netmessage/message/ui/e;Lcom/oplus/mms/business/netmessage/dynamic/e;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/netmessage/message/ui/e;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final V(Ljava/lang/String;J)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->j:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->D(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->j:J

    .line 43
    .line 44
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lhs/d$a;

    .line 51
    .line 52
    invoke-direct {v2}, Lhs/d$a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->r()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lhs/d$a;->i(Ljava/lang/String;)Lhs/d$a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->q()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lhs/d$a;->j(Ljava/lang/String;)Lhs/d$a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lhs/d$a;->l(Ljava/lang/String;)Lhs/d$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->l()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Lhs/d$a;->c(Ljava/lang/String;)Lhs/d$a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->m()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lhs/d$a;->d(Ljava/lang/String;)Lhs/d$a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->o()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Lhs/d$a;->g(Ljava/lang/String;)Lhs/d$a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lpi/a;->a:Lpi/a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->m()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p0, v4}, Lcom/oplus/mms/business/netmessage/message/ui/e;->x(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v3, p0}, Lpi/a;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Lhs/d$a;->h(Ljava/lang/String;)Lhs/d$a;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, p2}, Lhs/d$a;->e(Ljava/lang/String;)Lhs/d$a;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p1}, Lhs/d$a;->k(Ljava/lang/String;)Lhs/d$a;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessage/dynamic/h;->s()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lhs/d$a;->b(Ljava/lang/String;)Lhs/d$a;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0}, Las/a;->d()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Lhs/d$a;->f(Ljava/lang/Boolean;)Lhs/d$a;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0}, Las/a;->c()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lhs/d$a;->m(Ljava/lang/String;)Lhs/d$a;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lhs/d$a;->a()Lhs/d;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->c(Lhs/d;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/oplus/mms/business/netmessage/message/ui/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->v(Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/oplus/mms/business/netmessage/message/ui/e;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->N(Lcom/oplus/mms/business/netmessage/message/ui/e;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(JLcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/message/ui/e;Lbt/z;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/netmessage/message/ui/e;->J(JLcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/message/ui/e;Lbt/z;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/business/netmessage/message/ui/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->L(Lcom/oplus/mms/business/netmessage/message/ui/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/oplus/mms/business/netmessage/message/ui/e;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/oplus/mms/business/netmessage/message/ui/e;)Lcom/oplus/mms/business/netmessage/dynamic/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/oplus/mms/business/netmessage/message/ui/e;)Lorg/hapjs/card/api/Card;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->m:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final u()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessage/message/ui/a;-><init>(Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final v(Lcom/oplus/mms/business/netmessage/message/ui/e;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->Q(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->g(Lys/a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method private final w(Lcom/oplus/mms/business/netmessage/dynamic/i;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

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
    iget p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->e:I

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

.method private final y(I)Ljava/lang/String;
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

.method private final z(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhc/a;->C:Lcom/oplus/mms/smartcommon/quickcard/QuickCardViewContainer;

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
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/e;->E(Lcom/oplus/mms/business/netmessage/dynamic/e;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final C()Landroidx/databinding/ObservableBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->c:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public G(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->b:Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager$a;->a()Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/oplus/mms/business/netmessage/dynamic/CardCommunicateManager;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/oplus/mms/business/netmessage/message/ui/e$c;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/oplus/mms/business/netmessage/message/ui/e$c;-><init>(Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->k:J

    .line 31
    .line 32
    iget-object v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->a:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, p1, v3}, Lhc/a;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lhc/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lhc/a;->b0(Lcom/oplus/mms/business/netmessage/message/ui/e;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->M(Lhc/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/e;->K(Lhc/a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->B()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sub-long/2addr v2, v0

    .line 64
    sget-object p1, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p0, 0x0

    .line 76
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v1, "onCreate end. msgId = "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, ", costTime = "

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, "ms"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 v0, 0x0

    .line 107
    new-array v0, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public g(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    iget-boolean p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->i:Z

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    sget-object p2, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "onFastScrollStateChanged:%s"

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->u()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    return-void
.end method

.method public l(Las/a;Las/f;)V
    .locals 6

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->i:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 19
    .line 20
    invoke-virtual {v3, p0}, Lcom/oplus/mms/business/netmessage/dynamic/g;->g(Lys/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->d:Landroidx/databinding/ObservableBoolean;

    .line 37
    .line 38
    iget-boolean v4, p2, Las/f;->c:Z

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    instance-of v3, p1, Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 49
    .line 50
    iput-object v3, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->h:Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/oplus/mms/business/netmessage/dynamic/h;->p()Lcom/oplus/mms/business/netmessage/dynamic/i;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {p0, v4}, Lcom/oplus/mms/business/netmessage/message/ui/e;->A(Lcom/oplus/mms/business/netmessage/dynamic/i;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/oplus/mms/business/netmessage/dynamic/h;->k()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-gtz v5, :cond_1

    .line 69
    .line 70
    invoke-direct {p0, v4}, Lcom/oplus/mms/business/netmessage/message/ui/e;->w(Lcom/oplus/mms/business/netmessage/dynamic/i;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/oplus/mms/business/netmessage/dynamic/h;->t(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {v3}, Lcom/oplus/mms/business/netmessage/dynamic/h;->k()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {p0, v2, v4, v5}, Lcom/oplus/mms/business/netmessage/message/ui/e;->R(Lcom/oplus/mms/business/netmessage/message/ui/e;ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v3, -0x1

    .line 88
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    sub-long/2addr v4, v0

    .line 93
    sget-object p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->o:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Las/a;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-boolean p2, p2, Las/f;->c:Z

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "onBind end. msgId = "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, ", isChoiceMode = "

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, ", cardHeight = "

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, ", costTime = "

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, "ms"

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-array p2, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p0, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->i:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->b:Lcom/oplus/mms/business/netmessage/dynamic/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/business/netmessage/dynamic/g;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->u()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e;->g:Lhc/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method
