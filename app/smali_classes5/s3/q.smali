.class public final Ls3/q;
.super Ljava/lang/Object;
.source "StandardAnimationHandler.kt"

# interfaces
.implements Ls3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/q$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u00020\u0001:\u0001\u0017B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J/\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010!\u00a8\u0006$"
    }
    d2 = {
        "Ls3/q;",
        "Ls3/e;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "mSeekBar",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "Ljv/q;",
        "h",
        "()V",
        "",
        "value",
        "l",
        "(F)V",
        "j",
        "",
        "from",
        "to",
        "",
        "fromUser",
        "seekBar",
        "b",
        "(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V",
        "enlarge",
        "a",
        "(Z)V",
        "c",
        "d",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "Lp2/f;",
        "Lp2/f;",
        "mProgressSpringAnim",
        "mThumbScaleSpringAnim",
        "Lp2/c$q;",
        "Lp2/c$q;",
        "mLastEndClickListener",
        "e",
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
.field public static final e:Ls3/q$a;


# instance fields
.field private final a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

.field private b:Lp2/f;

.field private c:Lp2/f;

.field private d:Lp2/c$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls3/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls3/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls3/q;->e:Ls3/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 1

    .line 1
    const-string v0, "mSeekBar"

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
    iput-object p1, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Ls3/q;->m(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ls3/q;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls3/q;->i(Ls3/q;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ls3/q;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ls3/q;->k(Ls3/q;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/q;->b:Lp2/f;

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
    const v1, 0x3e99999a    # 0.3f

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
    iput-object v0, p0, Ls3/q;->b:Lp2/f;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Ls3/p;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Ls3/p;-><init>(Ls3/q;)V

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

.method private static final i(Ls3/q;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, Ls3/q;->l(F)V

    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/q;->c:Lp2/f;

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
    new-instance v1, Lp2/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lp2/g;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lp2/f;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lp2/f;-><init>(Lg0/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ls3/q;->c:Lp2/f;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, Ls3/n;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ls3/n;-><init>(Ls3/q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lp2/f;

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private static final k(Ls3/q;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/g;->C0(F)V

    .line 17
    iget-object p0, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    :cond_0
    return-void
.end method

.method private final l(F)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v4, v1, v3

    .line 24
    .line 25
    if-lez v4, :cond_3

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    int-to-float v2, v2

    .line 31
    div-float v2, v1, v2

    .line 32
    .line 33
    cmpl-float v4, v2, v3

    .line 34
    .line 35
    if-lez v4, :cond_3

    .line 36
    .line 37
    iget-object v4, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr p1, v2

    .line 51
    sub-float/2addr v1, p1

    .line 52
    invoke-static {v1}, Lwv/a;->b(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p1, v1, v2}, Law/i;->i(III)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/g;->o0(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    div-float v4, p1, v2

    .line 80
    .line 81
    float-to-int v4, v4

    .line 82
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v4, v5, v6}, Law/i;->i(III)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/seekbar/core/g;->Q0(I)V

    .line 95
    .line 96
    .line 97
    cmpl-float v5, v1, v3

    .line 98
    .line 99
    if-lez v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    mul-float/2addr v3, v2

    .line 107
    sub-float/2addr p1, v3

    .line 108
    div-float v3, p1, v1

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/core/g;->Z0(F)V

    .line 111
    .line 112
    .line 113
    move p1, v4

    .line 114
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/g;->E0(F)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->x0(I)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void
.end method

.method private static final m(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p3, "$finalSeekBar"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->Y(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/q;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ls3/q;->j()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ls3/q;->c:Lp2/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lp2/c;->d()V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lp2/f;->F()Lp2/g;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const v2, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1, v2}, Lp2/g;->i(F)Lp2/g;

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lp2/g;->l(F)Lp2/g;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->m()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->X()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/g;->a0()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_1
    iget-object v0, p0, Ls3/q;->c:Lp2/f;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lp2/c;->w(F)Lp2/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lp2/f;

    .line 70
    .line 71
    :cond_4
    iget-object p0, p0, Ls3/q;->c:Lp2/f;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public b(IIZLcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V
    .locals 5

    .line 1
    const-string p1, "seekBar"

    .line 2
    .line 3
    invoke-static {p4, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v1, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_7

    .line 27
    .line 28
    if-gtz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    int-to-float v1, v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    invoke-direct {p0}, Ls3/q;->h()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ls3/q;->b:Lp2/f;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lp2/c;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lp2/c;->d()V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v2, Ls3/o;

    .line 51
    .line 52
    invoke-direct {v2, p4, p2, p3}, Ls3/o;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Ls3/q;->d:Lp2/c$q;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Ls3/q;->b:Lp2/f;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lp2/c;->m(Lp2/c$q;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v3, p0, Ls3/q;->b:Lp2/f;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lp2/f;

    .line 77
    .line 78
    :cond_3
    iput-object v2, p0, Ls3/q;->d:Lp2/c$q;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->U()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    mul-float/2addr v2, v1

    .line 91
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    add-float/2addr v2, v1

    .line 97
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    sub-float/2addr v1, v2

    .line 103
    mul-float/2addr v1, v0

    .line 104
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->w()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    sub-int/2addr p1, p2

    .line 109
    int-to-float p1, p1

    .line 110
    :goto_0
    mul-float/2addr p1, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->J()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    mul-float/2addr v2, v1

    .line 117
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/g;->x()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    add-float/2addr v2, p1

    .line 123
    mul-float v1, v2, v0

    .line 124
    .line 125
    int-to-float p1, p2

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    const/4 p2, 0x0

    .line 128
    invoke-virtual {p4, p3, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->t0(ZZ)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Ls3/q;->b:Lp2/f;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lp2/c;->w(F)Lp2/c;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lp2/f;

    .line 140
    .line 141
    :cond_5
    iget-object p0, p0, Ls3/q;->b:Lp2/f;

    .line 142
    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void

    .line 149
    :cond_7
    :goto_2
    invoke-virtual {p4, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->v0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->Y(IZ)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls3/q;->c:Lp2/f;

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

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/q;->b:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ls3/q;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
