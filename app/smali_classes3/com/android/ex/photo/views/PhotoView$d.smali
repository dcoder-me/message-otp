.class Lcom/android/ex/photo/views/PhotoView$d;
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
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/android/ex/photo/views/PhotoView;

.field private b:F

.field private c:F

.field private d:J

.field private e:Z

.field private f:Z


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
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/ex/photo/views/PhotoView$d;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->e:Z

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
    iput-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$d;->d:J

    .line 10
    .line 11
    iput p1, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 12
    .line 13
    iput p2, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/android/ex/photo/views/PhotoView$d;->f:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/android/ex/photo/views/PhotoView$d;->e:Z

    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/ex/photo/views/PhotoView$d;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 21
    .line 22
    const-wide/16 v0, 0xfa

    .line 23
    .line 24
    invoke-virtual {p2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return p1
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->e:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->f:Z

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
    iget-wide v2, p0, Lcom/android/ex/photo/views/PhotoView$d;->d:J

    .line 11
    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    sub-long v8, v0, v2

    .line 20
    .line 21
    long-to-float v6, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v6, v7

    .line 24
    :goto_0
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->d:J

    .line 29
    .line 30
    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 31
    .line 32
    cmpl-float v1, v6, v0

    .line 33
    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 37
    .line 38
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 42
    .line 43
    sub-float/2addr v0, v6

    .line 44
    div-float/2addr v1, v0

    .line 45
    const/high16 v2, 0x41200000    # 10.0f

    .line 46
    .line 47
    mul-float/2addr v1, v2

    .line 48
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 49
    .line 50
    div-float/2addr v3, v0

    .line 51
    mul-float v0, v3, v2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    cmpl-float v2, v2, v3

    .line 64
    .line 65
    if-gtz v2, :cond_4

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    :cond_4
    iget v1, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 74
    .line 75
    :cond_5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    cmpl-float v2, v2, v3

    .line 86
    .line 87
    if-gtz v2, :cond_7

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_1
    move v10, v1

    .line 97
    move v1, v0

    .line 98
    move v0, v10

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    :goto_2
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_3
    iget-object v2, p0, Lcom/android/ex/photo/views/PhotoView$d;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lcom/android/ex/photo/views/PhotoView;->g(Lcom/android/ex/photo/views/PhotoView;FF)I

    .line 106
    .line 107
    .line 108
    iget v2, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 109
    .line 110
    sub-float/2addr v2, v0

    .line 111
    iput v2, p0, Lcom/android/ex/photo/views/PhotoView$d;->b:F

    .line 112
    .line 113
    iget v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    iput v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->c:F

    .line 117
    .line 118
    cmpl-float v1, v2, v7

    .line 119
    .line 120
    if-nez v1, :cond_8

    .line 121
    .line 122
    cmpl-float v0, v0, v7

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/android/ex/photo/views/PhotoView$d;->b()V

    .line 127
    .line 128
    .line 129
    :cond_8
    iget-boolean v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->f:Z

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    iget-object v0, p0, Lcom/android/ex/photo/views/PhotoView$d;->a:Lcom/android/ex/photo/views/PhotoView;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method
