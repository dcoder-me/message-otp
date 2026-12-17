.class public final Lh2/a;
.super Ljava/lang/Object;
.source "AnimationCurveExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a5\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lh2/c;",
        "",
        "startValue",
        "finalValue",
        "startVelocity",
        "Lb2/c;",
        "springBlendConfig",
        "Lb2/g;",
        "a",
        "(Lh2/c;FFFLb2/c;)Lb2/g;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lh2/c;FFFLb2/c;)Lb2/g;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lh2/c$b;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;

    .line 11
    .line 12
    check-cast p0, Lh2/c$b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lh2/c$b;->d()F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p0}, Lh2/c$b;->b()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {p0}, Lh2/c$b;->c()F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    invoke-virtual {p4}, Lb2/c;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :goto_0
    move-wide v8, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-eqz p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Lb2/c;->b()Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_2
    move-object v10, p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    goto :goto_2

    .line 47
    :goto_3
    move-object v1, v0

    .line 48
    move v2, p1

    .line 49
    move v3, p2

    .line 50
    move v4, p3

    .line 51
    invoke-direct/range {v1 .. v10}, Lcom/coui/animatekit/core/calculator/SpringValueCalculator;-><init>(FFFFFFJLjava/lang/Float;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    instance-of p4, p0, Lh2/c$c;

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    new-instance p3, Lb2/f;

    .line 60
    .line 61
    check-cast p0, Lh2/c$c;

    .line 62
    .line 63
    invoke-virtual {p0}, Lh2/c$c;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const-wide/32 v2, 0xf4240

    .line 68
    .line 69
    .line 70
    mul-long v3, v0, v2

    .line 71
    .line 72
    invoke-virtual {p0}, Lh2/c$c;->b()Landroid/animation/TimeInterpolator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v0, p3

    .line 77
    move v1, p1

    .line 78
    move v2, p2

    .line 79
    invoke-direct/range {v0 .. v5}, Lb2/f;-><init>(FFJLandroid/animation/TimeInterpolator;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    instance-of p2, p0, Lh2/c$a;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    new-instance v0, Lb2/b;

    .line 88
    .line 89
    check-cast p0, Lh2/c$a;

    .line 90
    .line 91
    invoke-virtual {p0}, Lh2/c$a;->a()F

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p0}, Lh2/c$a;->b()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-direct {v0, p1, p3, p2, p0}, Lb2/b;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    :goto_4
    return-object v0

    .line 103
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 104
    .line 105
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method
