.class public Lp4/d;
.super Ljava/lang/Object;
.source "FollowHandManager.java"


# static fields
.field private static final a:Ljava/lang/String; = "d"

.field private static b:Landroid/graphics/Rect;

.field private static c:Landroid/graphics/Rect;

.field private static d:[I

.field private static e:[I

.field private static f:Landroid/graphics/Point;

.field private static g:Landroid/graphics/Rect;

.field private static h:Landroid/graphics/Rect;

.field private static i:Landroid/graphics/Rect;

.field private static j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lp4/d;->d:[I

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    sput-object v1, Lp4/d;->e:[I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lp4/d;->f:Landroid/graphics/Point;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lp4/d;->h:Landroid/graphics/Rect;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lp4/d;->i:Landroid/graphics/Rect;

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    sput-object v0, Lp4/d;->j:[I

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/content/Context;IIZ)Landroid/graphics/Point;
    .locals 8

    .line 1
    sget-object v0, Lp4/d;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lp4/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "The AnchorRectInWindow is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lp4/d;->f:Landroid/graphics/Point;

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    div-int/lit8 v2, p1, 0x2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {}, Lp4/d;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lp4/d;->f:Landroid/graphics/Point;

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v2, Lp4/d;->c:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    :goto_0
    invoke-static {}, Lp4/d;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lp4/d;->f:Landroid/graphics/Point;

    .line 48
    .line 49
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object v3, Lp4/d;->c:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    :goto_1
    invoke-static {}, Lp4/d;->b()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v4, v2

    .line 61
    sget-object v5, Lp4/d;->i:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    add-int v7, p2, v6

    .line 66
    .line 67
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    add-int/2addr v7, v5

    .line 70
    if-lt v4, v7, :cond_3

    .line 71
    .line 72
    add-int/2addr v6, v2

    .line 73
    add-int/2addr v6, p2

    .line 74
    invoke-static {}, Lp4/d;->b()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ge v6, p2, :cond_4

    .line 79
    .line 80
    sget-object p2, Lp4/d;->i:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    add-int/2addr v2, p2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sub-int/2addr v3, p2

    .line 87
    sub-int v2, v3, v5

    .line 88
    .line 89
    :cond_4
    :goto_2
    invoke-static {}, Lp4/d;->d()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    sget-object v3, Lp4/d;->i:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    sub-int/2addr p2, v3

    .line 98
    sub-int/2addr p2, p1

    .line 99
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {}, Lp4/d;->c()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sget-object v1, Lp4/d;->i:Landroid/graphics/Rect;

    .line 108
    .line 109
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    add-int/2addr p2, v1

    .line 112
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    invoke-static {p0}, Lp4/d;->k(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    sget-object p0, Lp4/d;->d:[I

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    aget p0, p0, p2

    .line 128
    .line 129
    if-lez p0, :cond_5

    .line 130
    .line 131
    add-int/2addr p1, p0

    .line 132
    :cond_5
    invoke-static {}, Lp4/d;->e()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    sget-object p2, Lp4/d;->i:Landroid/graphics/Rect;

    .line 137
    .line 138
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 139
    .line 140
    add-int/2addr p0, p2

    .line 141
    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Point;->set(II)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static b()I
    .locals 2

    .line 1
    sget-object v0, Lp4/d;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp4/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "The sDecorViewRectInWindow is null, must calling init() first"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lp4/d;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lp4/d;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public static c()I
    .locals 2

    .line 1
    sget-object v0, Lp4/d;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp4/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "The sDecorViewRectInWindow is null, must calling init() first"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lp4/d;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lp4/d;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public static d()I
    .locals 2

    .line 1
    sget-object v0, Lp4/d;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp4/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "The sDecorViewRectInWindow is null, must calling init() first"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lp4/d;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lp4/d;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public static e()I
    .locals 2

    .line 1
    sget-object v0, Lp4/d;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lp4/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "The sDecorViewRectInWindow is null, must calling init() first"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lp4/d;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    :goto_0
    sget-object v1, Lp4/d;->h:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public static f()I
    .locals 3

    .line 1
    invoke-static {}, Lp4/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lp4/d;->e:[I

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    sget-object v2, Lp4/d;->j:[I

    .line 13
    .line 14
    aget v1, v2, v1

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lp4/d;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lp4/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "The AnchorRectInWindow is null, must calling init() first"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public static g()I
    .locals 3

    .line 1
    invoke-static {}, Lp4/d;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp4/d;->e:[I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    sget-object v2, Lp4/d;->j:[I

    .line 13
    .line 14
    aget v1, v2, v1

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lp4/d;->c:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lp4/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "The AnchorRectInWindow is null, must calling init() first"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0
.end method

.method public static h()Landroid/graphics/Rect;
    .locals 1

    .line 1
    sget-object v0, Lp4/d;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()[I
    .locals 1

    .line 1
    sget-object v0, Lp4/d;->d:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Z
    .locals 4

    .line 1
    sget-object v0, Lp4/d;->e:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    aget v0, v0, v3

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move v1, v3

    .line 14
    :cond_1
    return v1
.end method

.method public static k(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    invoke-static {p0}, Lp4/g;->p(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-double v2, v0

    .line 26
    int-to-float p0, p0

    .line 27
    div-float/2addr p0, v1

    .line 28
    float-to-double v0, p0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmpl-double p0, v2, v4

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmpl-double p0, v2, v0

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    :goto_1
    return p0
.end method

.method public static l(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Lp4/d;->m(Landroid/view/View;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static m(Landroid/view/View;II)V
    .locals 5

    .line 1
    invoke-static {}, Lp4/d;->n()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2}, Lp4/d;->p(II)V

    .line 9
    .line 10
    .line 11
    :cond_1
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object p2, Lp4/d;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance p2, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object p2, Lp4/d;->c:Landroid/graphics/Rect;

    .line 27
    .line 28
    sget-object p2, Lp4/d;->b:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lp4/d;->c:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 36
    .line 37
    .line 38
    new-instance p2, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    aget v1, p1, v0

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aget v3, p1, v2

    .line 62
    .line 63
    invoke-virtual {p2, v1, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lp4/d;->b:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    sget-object v1, Lp4/d;->b:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, v1, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    sget-object v1, Lp4/d;->b:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    sget-object v1, Lp4/d;->b:Landroid/graphics/Rect;

    .line 103
    .line 104
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 119
    .line 120
    .line 121
    aget p2, p1, v0

    .line 122
    .line 123
    aget v1, p1, v2

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 130
    .line 131
    .line 132
    aget v3, p1, v0

    .line 133
    .line 134
    aget p1, p1, v2

    .line 135
    .line 136
    sget-object v4, Lp4/d;->d:[I

    .line 137
    .line 138
    sub-int/2addr p2, v3

    .line 139
    aput p2, v4, v0

    .line 140
    .line 141
    sub-int/2addr v1, p1

    .line 142
    aput v1, v4, v2

    .line 143
    .line 144
    sget-object p1, Lp4/d;->b:Landroid/graphics/Rect;

    .line 145
    .line 146
    neg-int p2, p2

    .line 147
    neg-int v0, v1

    .line 148
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lp4/d;->j:[I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lp4/d;->f:Landroid/graphics/Point;

    .line 157
    .line 158
    invoke-static {}, Lp4/d;->f()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 163
    .line 164
    sget-object p1, Lp4/d;->f:Landroid/graphics/Point;

    .line 165
    .line 166
    invoke-static {}, Lp4/d;->g()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/graphics/Rect;

    .line 207
    .line 208
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 209
    .line 210
    if-nez p2, :cond_3

    .line 211
    .line 212
    sget-object p2, Lp4/d;->b:Landroid/graphics/Rect;

    .line 213
    .line 214
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 215
    .line 216
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 217
    .line 218
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 226
    .line 227
    sget-object v1, Lp4/d;->b:Landroid/graphics/Rect;

    .line 228
    .line 229
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 230
    .line 231
    if-ne v0, v2, :cond_4

    .line 232
    .line 233
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_4
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 241
    .line 242
    if-nez p2, :cond_5

    .line 243
    .line 244
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 245
    .line 246
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iput p1, v1, Landroid/graphics/Rect;->left:I

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_5
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 256
    .line 257
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 258
    .line 259
    if-ne p1, v0, :cond_2

    .line 260
    .line 261
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_6
    return-void
.end method

.method private static n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lp4/d;->p(II)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Lp4/d;->o(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lp4/d;->h:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lp4/d;->i:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static o(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    sput-object p0, Lp4/d;->g:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public static p(II)V
    .locals 2

    .line 1
    sget-object v0, Lp4/d;->e:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p0, v0, v1

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    aput p1, v0, p0

    .line 8
    .line 9
    return-void
.end method
