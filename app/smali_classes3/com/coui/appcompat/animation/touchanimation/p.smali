.class public final Lcom/coui/appcompat/animation/touchanimation/p;
.super Ljava/lang/Object;
.source "PressPhysicsEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/p$a;,
        Lcom/coui/appcompat/animation/touchanimation/p$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002\u001a\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JU\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR\u0018\u0010%\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR\u0018\u0010(\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/p;",
        "",
        "<init>",
        "()V",
        "Lu4/a;",
        "bezier",
        "Landroid/view/animation/Interpolator;",
        "c",
        "(Lu4/a;)Landroid/view/animation/Interpolator;",
        "",
        "width",
        "height",
        "minScale",
        "maxScale",
        "Lcom/coui/appcompat/animation/touchanimation/p$a;",
        "tuning",
        "clampMin",
        "clampMax",
        "",
        "areaScaleOnly",
        "Lcom/coui/appcompat/animation/touchanimation/p$b;",
        "b",
        "(FFFFLcom/coui/appcompat/animation/touchanimation/p$a;FFZ)Lcom/coui/appcompat/animation/touchanimation/p$b;",
        "currentScale",
        "targetScale",
        "impactFactor",
        "a",
        "(FFF)F",
        "Ljava/lang/Object;",
        "bezierInterpolatorCacheLock",
        "Ljava/lang/Float;",
        "cachedBezierKeyX1",
        "d",
        "cachedBezierKeyY1",
        "e",
        "cachedBezierKeyX2",
        "f",
        "cachedBezierKeyY2",
        "g",
        "Landroid/view/animation/Interpolator;",
        "cachedBezierInterpolator",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/coui/appcompat/animation/touchanimation/p;

.field private static final b:Ljava/lang/Object;

.field private static c:Ljava/lang/Float;

.field private static d:Ljava/lang/Float;

.field private static e:Ljava/lang/Float;

.field private static f:Ljava/lang/Float;

.field private static g:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/p;->a:Lcom/coui/appcompat/animation/touchanimation/p;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/p;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p2, p0

    .line 3
    const/high16 p0, 0x42a00000    # 80.0f

    .line 4
    .line 5
    mul-float/2addr p2, p0

    .line 6
    neg-float p0, p2

    .line 7
    return p0
.end method

.method public static final b(FFFFLcom/coui/appcompat/animation/touchanimation/p$a;FFZ)Lcom/coui/appcompat/animation/touchanimation/p$b;
    .locals 7

    .line 1
    const-string v0, "tuning"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/o$a;

    .line 7
    .line 8
    iget v1, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->a:F

    .line 9
    .line 10
    iget v2, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->b:F

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/o$a;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/o$b;

    .line 16
    .line 17
    iget p3, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->c:F

    .line 18
    .line 19
    iget v1, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->d:F

    .line 20
    .line 21
    iget v2, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->e:F

    .line 22
    .line 23
    iget v3, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->f:F

    .line 24
    .line 25
    invoke-direct {p2, p3, v1, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/o$b;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->g:Lu4/a;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/coui/appcompat/animation/touchanimation/p;->c(Lu4/a;)Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/o;->a(FFLcom/coui/appcompat/animation/touchanimation/o$a;Lcom/coui/appcompat/animation/touchanimation/o$b;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/o$c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p7, :cond_0

    .line 39
    .line 40
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/o$c;->a:F

    .line 41
    .line 42
    :goto_0
    move v4, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/o$c;->d:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-static {p6, v4}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p5, p1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/p$b;

    .line 56
    .line 57
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/o$c;->a:F

    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/coui/appcompat/animation/touchanimation/o$c;->b:Z

    .line 60
    .line 61
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/o$c;->c:F

    .line 62
    .line 63
    iget-object v6, p4, Lcom/coui/appcompat/animation/touchanimation/p$a;->g:Lu4/a;

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/animation/touchanimation/p$b;-><init>(FZFFFLu4/a;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public static final c(Lu4/a;)Landroid/view/animation/Interpolator;
    .locals 6

    .line 1
    const-string v0, "bezier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lu4/a;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lu4/a;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lu4/a;->b()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lu4/a;->d()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/p;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/p;->g:Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/p;->c:Ljava/lang/Float;

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Float;F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/p;->d:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Float;F)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/p;->e:Ljava/lang/Float;

    .line 46
    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Float;F)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/p;->f:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-static {v4, p0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Float;F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/p;->g:Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    const-string v0, "null cannot be cast to non-null type android.view.animation.Interpolator"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v3

    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_1
    invoke-static {v0, v1, v2, p0}, Landroidx/core/view/animation/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "create(...)"

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/p;->c:Ljava/lang/Float;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/p;->d:Ljava/lang/Float;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/p;->e:Ljava/lang/Float;

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sput-object p0, Lcom/coui/appcompat/animation/touchanimation/p;->f:Ljava/lang/Float;

    .line 104
    .line 105
    sput-object v4, Lcom/coui/appcompat/animation/touchanimation/p;->g:Landroid/view/animation/Interpolator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    monitor-exit v3

    .line 108
    return-object v4

    .line 109
    :goto_0
    monitor-exit v3

    .line 110
    throw p0
.end method
