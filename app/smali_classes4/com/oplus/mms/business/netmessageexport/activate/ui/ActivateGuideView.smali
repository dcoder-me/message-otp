.class public final Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;
.super Landroid/widget/RelativeLayout;
.source "ActivateGuideView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0011B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;",
        "Landroid/widget/RelativeLayout;",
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
        "f",
        "()V",
        "e",
        "Landroid/widget/TextView;",
        "a",
        "Ljv/f;",
        "getMTvActivateInfo",
        "()Landroid/widget/TextView;",
        "mTvActivateInfo",
        "b",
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
.field public static final b:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$a;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->b:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$a;

    .line 8
    .line 9
    const-string v0, "ActivateGuideView"

    .line 10
    .line 11
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->a:Ljv/f;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/oplus/mms/business/netmessageexport/g;->i:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 4
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->F:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/oplus/mms/business/netmessageexport/f;->G:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 6
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 7
    invoke-static {v0}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 8
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/activate/ui/c;

    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/c;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/d;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/d;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->a:Ljv/f;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/oplus/mms/business/netmessageexport/g;->i:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->F:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 15
    sget p2, Lcom/oplus/mms/business/netmessageexport/f;->G:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 16
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 17
    invoke-static {p2}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 18
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/ui/c;

    invoke-direct {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/c;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/d;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/d;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView$mTvActivateInfo$2;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->a:Ljv/f;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/oplus/mms/business/netmessageexport/g;->i:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    sget p1, Lcom/oplus/mms/business/netmessageexport/f;->F:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 25
    sget p2, Lcom/oplus/mms/business/netmessageexport/f;->G:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 26
    invoke-static {p1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 27
    invoke-static {p2}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 28
    new-instance p3, Lcom/oplus/mms/business/netmessageexport/activate/ui/c;

    invoke-direct {p3, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/c;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/d;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/d;-><init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->d(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->c(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "activate button clicked"

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string p0, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v3, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;->o(Lcom/oplus/mms/business/netmessageexport/activate/logic/ActivateManager;Landroid/content/Context;IILuv/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "2"

    .line 48
    .line 49
    const-string/jumbo v0, "\u6fc0\u6d3b"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static final d(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "ignore button clicked"

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->c0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->f()V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b:Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver$a;->a()Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/observer/ExportGuideViewStatusObserver;->b()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "2"

    .line 54
    .line 55
    const-string/jumbo v0, "\u5ffd\u7565"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->a:Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/logic/ExportActivateHelper;->c(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-interface {p0, v0, v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->r(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final getMTvActivateInfo()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->g0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateGuideView;->getMTvActivateInfo()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
