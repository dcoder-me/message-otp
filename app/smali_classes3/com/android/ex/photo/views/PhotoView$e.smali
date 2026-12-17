.class Lcom/android/ex/photo/views/PhotoView$e;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/views/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/android/ex/photo/views/PhotoView;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:J

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/views/PhotoView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->f:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/android/ex/photo/views/PhotoView$e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/ex/photo/views/PhotoView$e;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public b(FF)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$e;->f:J

    .line 10
    .line 11
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 12
    .line 13
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 14
    .line 15
    float-to-double v2, p2

    .line 16
    float-to-double p1, p1

    .line 17
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    double-to-float p1, p1

    .line 22
    float-to-double p1, p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0x40d3880000000000L    # 20000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    double-to-float v0, v2

    .line 34
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->d:F

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    mul-double/2addr p1, v4

    .line 41
    double-to-float p1, p1

    .line 42
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->e:F

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->h:Z

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$e;->g:Z

    .line 48
    .line 49
    iget-object p2, p0, Lcom/android/ex/photo/views/PhotoView$e;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return p1
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$e;->f:J

    .line 11
    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    long-to-float v2, v2

    .line 22
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 23
    .line 24
    div-float/2addr v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v5

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/android/ex/photo/views/PhotoView$e;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 28
    .line 29
    iget v4, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 30
    .line 31
    mul-float/2addr v4, v2

    .line 32
    iget v6, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 33
    .line 34
    mul-float/2addr v6, v2

    .line 35
    invoke-static {v3, v4, v6}, Lcom/android/ex/photo/views/PhotoView;->g(Lcom/android/ex/photo/views/PhotoView;FF)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->f:J

    .line 40
    .line 41
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->d:F

    .line 42
    .line 43
    mul-float/2addr v0, v2

    .line 44
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    cmpl-float v1, v1, v4

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    iput v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iput v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 65
    .line 66
    :goto_1
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->e:F

    .line 67
    .line 68
    mul-float/2addr v0, v2

    .line 69
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    cmpl-float v1, v1, v2

    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 84
    .line 85
    sub-float/2addr v1, v0

    .line 86
    iput v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iput v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 90
    .line 91
    :goto_2
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 92
    .line 93
    cmpl-float v1, v0, v5

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 98
    .line 99
    cmpl-float v1, v1, v5

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :cond_4
    if-nez v3, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$e;->c()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/android/ex/photo/views/PhotoView;->f(Lcom/android/ex/photo/views/PhotoView;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const/4 v1, 0x1

    .line 115
    const v2, -0x3963c000    # -20000.0f

    .line 116
    .line 117
    .line 118
    const v4, 0x469c4000    # 20000.0f

    .line 119
    .line 120
    .line 121
    if-ne v3, v1, :cond_8

    .line 122
    .line 123
    cmpl-float v0, v0, v5

    .line 124
    .line 125
    if-lez v0, :cond_7

    .line 126
    .line 127
    move v2, v4

    .line 128
    :cond_7
    iput v2, p0, Lcom/android/ex/photo/views/PhotoView$e;->d:F

    .line 129
    .line 130
    iput v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->e:F

    .line 131
    .line 132
    iput v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const/4 v0, 0x2

    .line 136
    if-ne v3, v0, :cond_a

    .line 137
    .line 138
    iput v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->d:F

    .line 139
    .line 140
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->c:F

    .line 141
    .line 142
    cmpl-float v0, v0, v5

    .line 143
    .line 144
    if-lez v0, :cond_9

    .line 145
    .line 146
    move v2, v4

    .line 147
    :cond_9
    iput v2, p0, Lcom/android/ex/photo/views/PhotoView$e;->e:F

    .line 148
    .line 149
    iput v5, p0, Lcom/android/ex/photo/views/PhotoView$e;->b:F

    .line 150
    .line 151
    :cond_a
    :goto_3
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->h:Z

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    return-void

    .line 156
    :cond_b
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$e;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method
