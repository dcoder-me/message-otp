.class public final Lb2/e;
.super Ljava/lang/Object;
.source "SpringValueCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a#\u0010\n\u001a\u00020\t*\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "response",
        "b",
        "(F)F",
        "Lh2/c$b;",
        "Lb2/d;",
        "previousState",
        "",
        "previousStillRunning",
        "Lb2/c;",
        "a",
        "(Lh2/c$b;Lb2/d;Z)Lb2/c;",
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
.method public static final a(Lh2/c$b;Lb2/d;Z)Lb2/c;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lh2/c$b;->d()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const v0, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Law/i;->b(FF)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Lb2/d;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpg-float v0, v0, p2

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lb2/d;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lh2/c$b;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4, v1, v2}, Law/i;->d(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/32 v5, 0xf4240

    .line 46
    .line 47
    .line 48
    mul-long/2addr v3, v5

    .line 49
    :goto_0
    cmp-long p0, v3, v1

    .line 50
    .line 51
    if-lez p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lb2/d;->a()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, p2

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p0, Lb2/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Lb2/d;->a()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1, v3, v4}, Lb2/c;-><init>(Ljava/lang/Float;J)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    new-instance p0, Lb2/c;

    .line 77
    .line 78
    const/4 v9, 0x3

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    invoke-direct/range {v5 .. v10}, Lb2/c;-><init>(Ljava/lang/Float;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    :goto_2
    new-instance p0, Lb2/c;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v1, 0x0

    .line 93
    const-wide/16 v2, 0x0

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    invoke-direct/range {v0 .. v5}, Lb2/c;-><init>(Ljava/lang/Float;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public static final b(F)F
    .locals 4

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Law/i;->b(FF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    float-to-double v0, p0

    .line 9
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr v2, v0

    .line 15
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p0, v0

    .line 22
    return p0
.end method
