.class public final Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;
.super Landroid/widget/RelativeLayout;
.source "ActivateFailGuideView.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001d\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB%\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;",
        "Landroid/widget/RelativeLayout;",
        "Landroidx/lifecycle/o;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Ljv/q;",
        "k",
        "()V",
        "",
        "phoneNumber",
        "l",
        "(Ljava/lang/String;)V",
        "i",
        "j",
        "onResume",
        "a",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$a;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->a:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$a;

    .line 8
    .line 9
    const-string v0, "RetryActivateGuideView"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/oplus/mms/business/netmessageexport/g;->h:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->F:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/oplus/mms/business/netmessageexport/f;->G:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 6
    invoke-static {v0}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 7
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/ui/a;

    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/a;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/b;

    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/b;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/oplus/mms/business/netmessageexport/g;->h:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->F:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 12
    sget p2, Lcom/oplus/mms/business/netmessageexport/f;->G:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 13
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 14
    invoke-static {p2}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 15
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/a;

    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/a;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/b;

    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/b;-><init>()V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/oplus/mms/business/netmessageexport/g;->h:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->F:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 20
    sget p2, Lcom/oplus/mms/business/netmessageexport/f;->G:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 21
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 22
    invoke-static {p2}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 23
    new-instance p3, Lcom/oplus/mms/business/netmessageexport/activate/ui/a;

    invoke-direct {p3, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/a;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/b;

    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/b;-><init>()V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->d(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lch/h;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "activate button clicked"

    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->k()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "3"

    .line 37
    .line 38
    const-string/jumbo v0, "\u6fc0\u6d3b"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final f(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lch/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "ignore button clicked"

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "3"

    .line 38
    .line 39
    const-string/jumbo v1, "\u5ffd\u7565"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 52
    .line 53
    sget-object v1, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/AppStates;->f()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->i0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->j(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lul/a;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    if-eqz v8, :cond_0

    .line 8
    .line 9
    sget-object v15, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    .line 10
    .line 11
    sget v3, Lcom/oplus/mms/business/netmessageexport/g;->a:I

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lwq/f;->h:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v9, "getString(...)"

    .line 24
    .line 25
    invoke-static {v4, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;

    .line 29
    .line 30
    invoke-direct {v5, v0, v8}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget v2, Lza/j;->o:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;

    .line 47
    .line 48
    invoke-direct {v7, v0, v8}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v15

    .line 52
    move-object v2, v8

    .line 53
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->I(Landroid/app/Activity;ILjava/lang/String;Luv/a;Ljava/lang/String;Luv/a;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Lcom/oplus/mms/business/netmessageexport/h;->a:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v10, v1}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->y(Landroid/view/View;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget v11, Lcom/oplus/mms/business/netmessageexport/f;->s:I

    .line 74
    .line 75
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v1, 0x18

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    move-object v9, v15

    .line 88
    move-object v2, v15

    .line 89
    move v15, v1

    .line 90
    invoke-static/range {v9 .. v16}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->v(Lcom/oplus/mms/smartcommon/overseas/base/utils/o;Landroid/view/View;ILjava/lang/String;ZLuv/l;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0xe

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    move-object v1, v2

    .line 101
    move v2, v3

    .line 102
    move v3, v4

    .line 103
    move v4, v5

    .line 104
    move v5, v9

    .line 105
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->B(Lcom/oplus/mms/smartcommon/overseas/base/utils/o;ZZZZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v8}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->i(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Loc/a;->k()Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ExportActivateGuideView;->i()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "4"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzc/q;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
