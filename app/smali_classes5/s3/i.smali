.class public final Ls3/i;
.super Ljava/lang/Object;
.source "PhysicsAnimationHandler.kt"

# interfaces
.implements Lap/a;
.implements Lap/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/i$a;,
        Ls3/i$b;,
        Ls3/i$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0003\u0019\u001b\u0008B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u001d\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\r\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010$\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008$\u0010!J\u0015\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\u0017J\u0017\u0010)\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u00102R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00105R$\u0010;\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001aR(\u0010?\u001a\u0004\u0018\u00010<2\u0008\u00107\u001a\u0004\u0018\u00010<8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010=\u001a\u0004\u00088\u0010>R\u0016\u0010@\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00109R\u0016\u0010A\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00109R\u0016\u0010B\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00109R*\u0010J\u001a\u00020C2\u0006\u0010D\u001a\u00020C8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR\u0018\u0010L\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010KR\u0018\u0010N\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010M\u00a8\u0006O"
    }
    d2 = {
        "Ls3/i;",
        "Lap/a;",
        "Lap/b;",
        "<init>",
        "()V",
        "",
        "vertical",
        "",
        "c",
        "(Z)F",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "f",
        "(Landroid/content/Context;)V",
        "p",
        "e",
        "g",
        "startValue",
        "velocity",
        "n",
        "(FF)V",
        "m",
        "(F)V",
        "o",
        "a",
        "()F",
        "b",
        "l",
        "(F)Z",
        "Lap/c;",
        "behavior",
        "onAnimationEnd",
        "(Lap/c;)V",
        "onAnimationStart",
        "baseBehavior",
        "onAnimationUpdate",
        "damping",
        "h",
        "Ls3/i$c;",
        "listener",
        "j",
        "(Ls3/i$c;)V",
        "Ls3/i$b;",
        "i",
        "(Ls3/i$b;)V",
        "Lap/k;",
        "Lap/k;",
        "mPhysicalAnimator",
        "Lap/h;",
        "Lap/h;",
        "mFlingBehavior",
        "Lap/j;",
        "Lap/j;",
        "mFlingValueHolder",
        "<set-?>",
        "d",
        "F",
        "getFlingVelocity",
        "flingVelocity",
        "Landroid/view/VelocityTracker;",
        "Landroid/view/VelocityTracker;",
        "()Landroid/view/VelocityTracker;",
        "velocityTracker",
        "mFlingFrequency",
        "mFlingDampingRatio",
        "mFlingLinearDamping",
        "",
        "value",
        "I",
        "getSeekBarWidth",
        "()I",
        "k",
        "(I)V",
        "seekBarWidth",
        "Ls3/i$c;",
        "mFlingUpdateListener",
        "Ls3/i$b;",
        "mFlingEndListener",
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
.field public static final l:Ls3/i$a;


# instance fields
.field private a:Lap/k;

.field private b:Lap/h;

.field private c:Lap/j;

.field private d:F

.field private e:Landroid/view/VelocityTracker;

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:Ls3/i$c;

.field private k:Ls3/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls3/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/i;->l:Ls3/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x40333333    # 2.8f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ls3/i;->f:F

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Ls3/i;->g:F

    .line 12
    .line 13
    const/high16 v0, 0x41700000    # 15.0f

    .line 14
    .line 15
    iput v0, p0, Ls3/i;->h:F

    .line 16
    .line 17
    return-void
.end method

.method private final c(Z)F
    .locals 3

    .line 1
    iget-object p0, p0, Ls3/i;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/high16 v1, 0x42c80000    # 100.0f

    .line 30
    .line 31
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    return p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ls3/i;->c(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ls3/i;->c(Z)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final d()Landroid/view/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Ls3/i;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/i;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls3/i;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls3/i;->a:Lap/k;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lap/k;->e(Landroid/content/Context;)Lap/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ls3/i;->a:Lap/k;

    .line 16
    .line 17
    new-instance p1, Lap/j;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, v0}, Lap/j;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ls3/i;->c:Lap/j;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "initPhysicsAnimator: setActiveFrame="

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Ls3/i;->i:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "PhysicsAnimationHandler"

    .line 45
    .line 46
    invoke-static {v1, p1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lap/h;

    .line 50
    .line 51
    iget v1, p0, Ls3/i;->i:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-direct {p1, v2, v0, v1}, Lap/h;-><init>(IFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ls3/i;->c:Lap/j;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [Lap/i;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lap/c;->J([Lap/i;)Lap/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lap/h;

    .line 71
    .line 72
    iget v0, p0, Ls3/i;->f:F

    .line 73
    .line 74
    iget v1, p0, Ls3/i;->g:F

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lap/f;->A(FF)Lap/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lap/h;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Lap/c;->b(Ljava/lang/Object;)Lap/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lap/h;

    .line 88
    .line 89
    iput-object p1, p0, Ls3/i;->b:Lap/h;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget v0, p0, Ls3/i;->h:F

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lap/h;->j0(F)Lap/h;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Ls3/i;->a:Lap/k;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Ls3/i;->b:Lap/h;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lap/k;->c(Lap/c;)Lap/c;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lap/h;

    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Ls3/i;->a:Lap/k;

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Ls3/i;->b:Lap/h;

    .line 115
    .line 116
    invoke-virtual {p1, v0, p0}, Lap/k;->a(Lap/c;Lap/a;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Ls3/i;->a:Lap/k;

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Ls3/i;->b:Lap/h;

    .line 124
    .line 125
    invoke-virtual {p1, v0, p0}, Lap/k;->b(Lap/c;Lap/b;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/i;->e:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls3/i;->e:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iput p1, p0, Ls3/i;->h:F

    .line 2
    .line 3
    iget-object v0, p0, Ls3/i;->a:Lap/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ls3/i;->b:Lap/h;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lap/h;->j0(F)Lap/h;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(Ls3/i$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/i;->k:Ls3/i$b;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ls3/i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3/i;->j:Ls3/i$c;

    .line 2
    .line 3
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls3/i;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ls3/i;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(F)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    cmpl-float p0, p0, p1

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final m(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3/i;->a:Lap/k;

    .line 2
    .line 3
    iget-object v1, p0, Ls3/i;->b:Lap/h;

    .line 4
    .line 5
    iget-object v2, p0, Ls3/i;->c:Lap/j;

    .line 6
    .line 7
    const-string v3, "PhysicsAnimationHandler"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ls3/i;->d:F

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lap/i;->c(F)Lap/i;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lap/h;->k0()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "startFling: startValue="

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", velocity=0"

    .line 39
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
    invoke-static {v3, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    const-string p0, "startFling: animator not initialized"

    .line 52
    .line 53
    invoke-static {v3, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3/i;->a:Lap/k;

    .line 2
    .line 3
    iget-object v1, p0, Ls3/i;->b:Lap/h;

    .line 4
    .line 5
    iget-object v2, p0, Ls3/i;->c:Lap/j;

    .line 6
    .line 7
    const-string v3, "PhysicsAnimationHandler"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p2, p0, Ls3/i;->d:F

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lap/i;->c(F)Lap/i;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Lap/h;->l0(F)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "startFling: startValue="

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ", velocity="

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v3, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    const-string p0, "startFling: animator not initialized"

    .line 54
    .line 55
    invoke-static {v3, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/i;->a:Lap/k;

    .line 3
    iget-object p0, p0, Ls3/i;->b:Lap/h;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lap/h;->n0()V

    .line 12
    const-string p0, "PhysicsAnimationHandler"

    .line 14
    const-string/jumbo v0, "stopPhysicsMove: stopped"

    .line 16
    invoke-static {p0, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Lap/c;)V
    .locals 1

    .line 1
    const-string v0, "behavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "PhysicsAnimationHandler"

    .line 7
    .line 8
    const-string v0, "onAnimationEnd"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls3/i;->k:Ls3/i$b;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ls3/i$b;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAnimationStart(Lap/c;)V
    .locals 0

    .line 1
    const-string p0, "behavior"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "PhysicsAnimationHandler"

    .line 7
    .line 8
    const-string p1, "onAnimationStart"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onAnimationUpdate(Lap/c;)V
    .locals 1

    .line 1
    const-string v0, "baseBehavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lap/c;->n()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lap/c;->o()Lxo/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget p1, p1, Lxo/e;->a:F

    .line 26
    .line 27
    invoke-static {p1}, Lxo/a;->c(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object p0, p0, Ls3/i;->j:Ls3/i$c;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Ls3/i$c;->a(FF)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/i;->b:Lap/h;

    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Ls3/i;->i:I

    if-lez v1, :cond_0

    const/4 v2, 0x0

    int-to-float v1, v1

    .line 11
    invoke-virtual {v0, v2, v1}, Lap/h;->h0(FF)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string/jumbo v1, "updateBehavior: setActiveFrame="

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget p0, p0, Ls3/i;->i:I

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 33
    const-string v0, "PhysicsAnimationHandler"

    .line 35
    invoke-static {v0, p0}, Lf3/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
