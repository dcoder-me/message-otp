.class public final Ls3/d;
.super Ljava/lang/Object;
.source "FlexibleFollowHandHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Ls3/d;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "c",
        "",
        "scale",
        "e",
        "(F)V",
        "targetScale",
        "h",
        "b",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "state",
        "f",
        "(Lcom/coui/appcompat/seekbar/core/g;)V",
        "Landroid/view/View;",
        "view",
        "g",
        "(Landroid/view/View;)V",
        "Lp2/f;",
        "a",
        "Lp2/f;",
        "mFlexibleFollowHandAnim",
        "Lcom/coui/appcompat/seekbar/core/g;",
        "mState",
        "Landroid/view/View;",
        "mView",
        "d",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Ls3/d$a;


# instance fields
.field private a:Lp2/f;

.field private b:Lcom/coui/appcompat/seekbar/core/g;

.field private c:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls3/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/d;->d:Ls3/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ls3/d;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls3/d;->d(Ls3/d;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Ls3/d;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ls3/d;->b:Lcom/coui/appcompat/seekbar/core/g;

    if-eqz p1, :cond_0

    const/16 p3, 0x3e8

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 14
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 17
    iget-object p0, p0, Ls3/d;->c:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls3/d;->a:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/d;->a:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lg0/d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v2}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lp2/g;->i(F)Lp2/g;

    .line 18
    .line 19
    .line 20
    const v1, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lp2/g;->l(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lp2/f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ls3/d;->a:Lp2/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Ls3/c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ls3/c;-><init>(Ls3/d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lp2/f;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls3/d;->a:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1}, Lp2/c;->w(F)Lp2/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lp2/f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lcom/coui/appcompat/seekbar/core/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ls3/d;->b:Lcom/coui/appcompat/seekbar/core/g;

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ls3/d;->c:Landroid/view/View;

    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls3/d;->a:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
