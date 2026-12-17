.class public final Ls3/h;
.super Ljava/lang/Object;
.source "LoadingDragReturnHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/h$a;,
        Ls3/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000  2\u00020\u0001:\u0002\u000c\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0018\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\"\u0010\u001b\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Ls3/h;",
        "",
        "Ls3/h$a;",
        "callback",
        "<init>",
        "(Ls3/h$a;)V",
        "Ljv/q;",
        "d",
        "()V",
        "j",
        "n",
        "c",
        "a",
        "Ls3/h$a;",
        "",
        "b",
        "Z",
        "h",
        "()Z",
        "l",
        "(Z)V",
        "isEnabled",
        "g",
        "k",
        "isDraggingDuringLoading",
        "i",
        "m",
        "isReturning",
        "Lp2/f;",
        "e",
        "Lp2/f;",
        "returnAnim",
        "f",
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
.field public static final f:Ls3/h$b;


# instance fields
.field private final a:Ls3/h$a;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lp2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3/h$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls3/h$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/h;->f:Ls3/h$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ls3/h$a;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls3/h;->a:Ls3/h$a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ls3/h;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls3/h;->e(Ls3/h;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ls3/h;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ls3/h;->f(Ls3/h;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/h;->e:Lp2/f;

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
    new-instance v1, Lp2/f;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ls3/f;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ls3/f;-><init>(Ls3/h;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 23
    .line 24
    .line 25
    new-instance v0, Ls3/g;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ls3/g;-><init>(Ls3/h;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ls3/h;->e:Lp2/f;

    .line 34
    .line 35
    return-void
.end method

.method private static final e(Ls3/h;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ls3/h;->a:Ls3/h$a;

    .line 8
    invoke-interface {p1}, Ls3/h$a;->e()I

    move-result p1

    float-to-int p2, p2

    .line 13
    iget-object p3, p0, Ls3/h;->a:Ls3/h$a;

    .line 15
    invoke-interface {p3}, Ls3/h$a;->f()I

    move-result p3

    .line 19
    invoke-static {p2, p1, p3}, Law/i;->i(III)I

    move-result p1

    .line 23
    iget-object p0, p0, Ls3/h;->a:Ls3/h$a;

    .line 25
    invoke-interface {p0, p1}, Ls3/h$a;->a(I)V

    return-void
.end method

.method private static final f(Ls3/h;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 8
    iget-object p1, p0, Ls3/h;->a:Ls3/h$a;

    .line 10
    invoke-interface {p1}, Ls3/h$a;->e()I

    move-result p2

    .line 14
    invoke-interface {p1, p2}, Ls3/h$a;->a(I)V

    .line 17
    invoke-direct {p0}, Ls3/h;->j()V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls3/h;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Ls3/h;->a:Ls3/h$a;

    .line 5
    .line 6
    invoke-interface {p0}, Ls3/h$a;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/h;->e:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ls3/h;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Ls3/h;->d:Z

    .line 14
    .line 15
    :cond_1
    iput-boolean v1, p0, Ls3/h;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls3/h;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls3/h;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls3/h;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls3/h;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls3/h;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls3/h;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3/h;->a:Ls3/h$a;

    .line 2
    .line 3
    invoke-interface {v0}, Ls3/h$a;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls3/h;->e:Lp2/f;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ls3/h;->d:Z

    .line 15
    .line 16
    iget-object v0, p0, Ls3/h;->a:Ls3/h$a;

    .line 17
    .line 18
    invoke-interface {v0}, Ls3/h$a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ls3/h;->a:Ls3/h$a;

    .line 23
    .line 24
    invoke-interface {v1}, Ls3/h$a;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Ls3/h;->j()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Ls3/h;->d()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ls3/h;->e:Lp2/f;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v2, Lp2/g;

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-direct {v2, v1}, Lp2/g;-><init>(F)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Lp2/g;->i(F)Lp2/g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lp2/g;->l(F)Lp2/g;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v2}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 61
    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    invoke-virtual {p0, v0}, Lp2/c;->w(F)Lp2/c;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lp2/f;->C(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
