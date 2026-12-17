.class public final Lb2/f;
.super Ljava/lang/Object;
.source "TimingValueCalculator.kt"

# interfaces
.implements Lb2/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lb2/f;",
        "Lb2/g;",
        "",
        "startValue",
        "finalValue",
        "",
        "durationNanos",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "<init>",
        "(FFJLandroid/animation/TimeInterpolator;)V",
        "frameDeltaNanos",
        "Lb2/a;",
        "b",
        "(J)Lb2/a;",
        "a",
        "F",
        "c",
        "J",
        "d",
        "Landroid/animation/TimeInterpolator;",
        "e",
        "Lb2/a;",
        "result",
        "f",
        "elapsedNanos",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:F

.field private final c:J

.field private final d:Landroid/animation/TimeInterpolator;

.field private final e:Lb2/a;

.field private f:J


# direct methods
.method public constructor <init>(FFJLandroid/animation/TimeInterpolator;)V
    .locals 7

    .line 1
    const-string v0, "interpolator"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lb2/f;->a:F

    .line 10
    .line 11
    iput p2, p0, Lb2/f;->b:F

    .line 12
    .line 13
    iput-wide p3, p0, Lb2/f;->c:J

    .line 14
    .line 15
    iput-object p5, p0, Lb2/f;->d:Landroid/animation/TimeInterpolator;

    .line 16
    .line 17
    new-instance p1, Lb2/a;

    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lb2/a;-><init>(FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lb2/f;->e:Lb2/a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lb2/g$a;->a(Lb2/g;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b(J)Lb2/a;
    .locals 5

    .line 1
    iget-wide v0, p0, Lb2/f;->f:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lb2/f;->f:J

    .line 5
    .line 6
    long-to-float p1, v0

    .line 7
    iget-wide v0, p0, Lb2/f;->c:J

    .line 8
    .line 9
    long-to-float p2, v0

    .line 10
    div-float/2addr p1, p2

    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0, p2}, Law/i;->h(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lb2/f;->d:Landroid/animation/TimeInterpolator;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lb2/f;->e:Lb2/a;

    .line 25
    .line 26
    iget v1, p0, Lb2/f;->a:F

    .line 27
    .line 28
    iget v2, p0, Lb2/f;->b:F

    .line 29
    .line 30
    sub-float/2addr v2, v1

    .line 31
    mul-float/2addr v2, p1

    .line 32
    add-float/2addr v1, v2

    .line 33
    invoke-virtual {p2, v1}, Lb2/a;->e(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lb2/f;->e:Lb2/a;

    .line 37
    .line 38
    iget-wide v1, p0, Lb2/f;->f:J

    .line 39
    .line 40
    iget-wide v3, p0, Lb2/f;->c:J

    .line 41
    .line 42
    cmp-long p2, v1, v3

    .line 43
    .line 44
    if-ltz p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p2, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Lb2/a;->d(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lb2/f;->e:Lb2/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lb2/a;->c()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget p2, p0, Lb2/f;->b:F

    .line 62
    .line 63
    iget v0, p0, Lb2/f;->a:F

    .line 64
    .line 65
    sub-float/2addr p2, v0

    .line 66
    iget-wide v0, p0, Lb2/f;->c:J

    .line 67
    .line 68
    long-to-float v0, v0

    .line 69
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 70
    .line 71
    .line 72
    div-float/2addr v0, v1

    .line 73
    div-float v0, p2, v0

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1, v0}, Lb2/a;->f(F)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lb2/f;->e:Lb2/a;

    .line 79
    .line 80
    return-object p0
.end method
