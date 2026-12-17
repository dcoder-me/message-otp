.class public final Lcom/coui/appcompat/animation/touchanimation/o;
.super Ljava/lang/Object;
.source "PressCalc.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/o$a;,
        Lcom/coui/appcompat/animation/touchanimation/o$b;,
        Lcom/coui/appcompat/animation/touchanimation/o$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u000e\u0010\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/o;",
        "",
        "<init>",
        "()V",
        "",
        "width",
        "height",
        "Lcom/coui/appcompat/animation/touchanimation/o$a;",
        "areaConfig",
        "Lcom/coui/appcompat/animation/touchanimation/o$b;",
        "aspectRatioConfig",
        "Landroid/view/animation/Interpolator;",
        "bezierInterpolator",
        "Lcom/coui/appcompat/animation/touchanimation/o$c;",
        "a",
        "(FFLcom/coui/appcompat/animation/touchanimation/o$a;Lcom/coui/appcompat/animation/touchanimation/o$b;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/o$c;",
        "b",
        "c",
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
.field public static final a:Lcom/coui/appcompat/animation/touchanimation/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/o;->a:Lcom/coui/appcompat/animation/touchanimation/o;

    .line 7
    .line 8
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

.method public static final a(FFLcom/coui/appcompat/animation/touchanimation/o$a;Lcom/coui/appcompat/animation/touchanimation/o$b;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/o$c;
    .locals 6

    .line 1
    const-string v0, "areaConfig"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aspectRatioConfig"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bezierInterpolator"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    mul-float v0, p0, p1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v2, v0, v1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gtz v2, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/o$c;

    .line 27
    .line 28
    invoke-direct {p0, v4, v3, v4, v4}, Lcom/coui/appcompat/animation/touchanimation/o$c;-><init>(FZFF)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->c()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->a()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v0, v2, v5}, Law/i;->h(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->c()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v0, v2

    .line 49
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->a()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->c()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-float/2addr v2, v5

    .line 58
    div-float/2addr v0, v2

    .line 59
    invoke-interface {p4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->d()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->b()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/touchanimation/o$a;->d()F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sub-float/2addr v5, p2

    .line 76
    mul-float/2addr v0, v5

    .line 77
    add-float/2addr v2, v0

    .line 78
    div-float/2addr p0, p1

    .line 79
    div-float p1, v4, p0

    .line 80
    .line 81
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->a()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    cmpg-float p1, p0, p1

    .line 90
    .line 91
    if-gtz p1, :cond_1

    .line 92
    .line 93
    new-instance p0, Lcom/coui/appcompat/animation/touchanimation/o$c;

    .line 94
    .line 95
    invoke-direct {p0, v2, v3, v2, v2}, Lcom/coui/appcompat/animation/touchanimation/o$c;-><init>(FZFF)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->a()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-float/2addr p0, p1

    .line 104
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->c()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->a()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sub-float/2addr p1, p2

    .line 113
    div-float/2addr p0, p1

    .line 114
    invoke-static {p0, v1, v4}, Law/i;->h(FFF)F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-interface {p4, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->b()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->d()F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/touchanimation/o$b;->b()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    sub-float/2addr p2, p3

    .line 135
    mul-float/2addr p0, p2

    .line 136
    add-float/2addr p1, p0

    .line 137
    add-float p0, v2, p1

    .line 138
    .line 139
    const/high16 p2, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr p0, p2

    .line 142
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/o$c;

    .line 143
    .line 144
    const/4 p3, 0x1

    .line 145
    invoke-direct {p2, v2, p3, p1, p0}, Lcom/coui/appcompat/animation/touchanimation/o$c;-><init>(FZFF)V

    .line 146
    .line 147
    .line 148
    move-object p0, p2

    .line 149
    :goto_0
    return-object p0
.end method
