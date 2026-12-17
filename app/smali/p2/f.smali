.class public final Lp2/f;
.super Lp2/c;
.source "COUISpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/c<",
        "Lp2/f;",
        ">;"
    }
.end annotation


# instance fields
.field private G:Lp2/g;

.field private H:F

.field private I:Z


# direct methods
.method public constructor <init>(Lg0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp2/c;-><init>(Lg0/d;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lp2/f;->G:Lp2/g;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput p1, p0, Lp2/f;->H:F

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lp2/f;->I:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lg0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lg0/c<",
            "TK;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Lp2/c;-><init>(Ljava/lang/Object;Lg0/c;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lp2/f;->G:Lp2/g;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 7
    iput p1, p0, Lp2/f;->H:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lp2/f;->I:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lg0/c;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lg0/c<",
            "TK;>;F)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Lp2/c;-><init>(Ljava/lang/Object;Lg0/c;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lp2/f;->G:Lp2/g;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    iput p1, p0, Lp2/f;->H:F

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lp2/f;->I:Z

    .line 13
    new-instance p1, Lp2/g;

    invoke-direct {p1, p3}, Lp2/g;-><init>(F)V

    iput-object p1, p0, Lp2/f;->G:Lp2/g;

    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/f;->G:Lp2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/g;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    iget v2, p0, Lp2/c;->k:F

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    cmpl-double v2, v0, v2

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lp2/c;->l:F

    .line 18
    .line 19
    float-to-double v2, p0

    .line 20
    cmpg-double p0, v0, v2

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string v0, "Final position of the spring cannot be less than the min value."

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    const-string v0, "Final position of the spring cannot be greater than the max value."

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 42
    .line 43
    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method


# virtual methods
.method B(J)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lp2/f;->I:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, v0, Lp2/f;->H:F

    .line 14
    .line 15
    cmpl-float v6, v1, v5

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget-object v6, v0, Lp2/f;->G:Lp2/g;

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Lp2/g;->k(F)Lp2/g;

    .line 22
    .line 23
    .line 24
    iput v5, v0, Lp2/f;->H:F

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lp2/f;->G:Lp2/g;

    .line 27
    .line 28
    invoke-virtual {v1}, Lp2/g;->b()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lp2/c;->d:F

    .line 33
    .line 34
    iput v4, v0, Lp2/c;->c:F

    .line 35
    .line 36
    iput-boolean v3, v0, Lp2/f;->I:Z

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget v1, v0, Lp2/f;->H:F

    .line 40
    .line 41
    cmpl-float v1, v1, v5

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lp2/f;->G:Lp2/g;

    .line 46
    .line 47
    invoke-virtual {v1}, Lp2/g;->b()F

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lp2/f;->G:Lp2/g;

    .line 51
    .line 52
    iget v1, v0, Lp2/c;->d:F

    .line 53
    .line 54
    float-to-double v7, v1

    .line 55
    iget v1, v0, Lp2/c;->c:F

    .line 56
    .line 57
    float-to-double v9, v1

    .line 58
    const-wide/16 v11, 0x2

    .line 59
    .line 60
    div-long v18, p1, v11

    .line 61
    .line 62
    move-wide/from16 v11, v18

    .line 63
    .line 64
    invoke-virtual/range {v6 .. v12}, Lp2/g;->q(DDJ)Lp2/c$p;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v6, v0, Lp2/f;->G:Lp2/g;

    .line 69
    .line 70
    iget v7, v0, Lp2/f;->H:F

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lp2/g;->k(F)Lp2/g;

    .line 73
    .line 74
    .line 75
    iput v5, v0, Lp2/f;->H:F

    .line 76
    .line 77
    iget-object v13, v0, Lp2/f;->G:Lp2/g;

    .line 78
    .line 79
    iget v5, v1, Lp2/c$p;->a:F

    .line 80
    .line 81
    float-to-double v14, v5

    .line 82
    iget v1, v1, Lp2/c$p;->b:F

    .line 83
    .line 84
    float-to-double v5, v1

    .line 85
    move-wide/from16 v16, v5

    .line 86
    .line 87
    invoke-virtual/range {v13 .. v19}, Lp2/g;->q(DDJ)Lp2/c$p;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v5, v1, Lp2/c$p;->a:F

    .line 92
    .line 93
    iput v5, v0, Lp2/c;->d:F

    .line 94
    .line 95
    iget v1, v1, Lp2/c$p;->b:F

    .line 96
    .line 97
    iput v1, v0, Lp2/c;->c:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v13, v0, Lp2/f;->G:Lp2/g;

    .line 101
    .line 102
    iget v1, v0, Lp2/c;->d:F

    .line 103
    .line 104
    float-to-double v14, v1

    .line 105
    iget v1, v0, Lp2/c;->c:F

    .line 106
    .line 107
    float-to-double v5, v1

    .line 108
    move-wide/from16 v16, v5

    .line 109
    .line 110
    move-wide/from16 v18, p1

    .line 111
    .line 112
    invoke-virtual/range {v13 .. v19}, Lp2/g;->q(DDJ)Lp2/c$p;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v5, v1, Lp2/c$p;->a:F

    .line 117
    .line 118
    iput v5, v0, Lp2/c;->d:F

    .line 119
    .line 120
    iget v1, v1, Lp2/c$p;->b:F

    .line 121
    .line 122
    iput v1, v0, Lp2/c;->c:F

    .line 123
    .line 124
    :goto_0
    iget v1, v0, Lp2/c;->d:F

    .line 125
    .line 126
    iget v5, v0, Lp2/c;->l:F

    .line 127
    .line 128
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lp2/c;->d:F

    .line 133
    .line 134
    iget v5, v0, Lp2/c;->k:F

    .line 135
    .line 136
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, v0, Lp2/c;->d:F

    .line 141
    .line 142
    iget v5, v0, Lp2/c;->c:F

    .line 143
    .line 144
    invoke-virtual {v0, v1, v5}, Lp2/f;->G(FF)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-object v1, v0, Lp2/f;->G:Lp2/g;

    .line 151
    .line 152
    invoke-virtual {v1}, Lp2/g;->b()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lp2/c;->d:F

    .line 157
    .line 158
    iput v4, v0, Lp2/c;->c:F

    .line 159
    .line 160
    return v2

    .line 161
    :cond_3
    return v3
.end method

.method public C(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lp2/f;->H:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lp2/f;->G:Lp2/g;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lp2/g;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lp2/g;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lp2/f;->G:Lp2/g;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp2/f;->G:Lp2/g;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lp2/g;->k(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lp2/f;->z()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public D()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lp2/f;->G:Lp2/g;

    .line 2
    .line 3
    iget-wide v0, p0, Lp2/g;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double p0, v0, v2

    .line 8
    .line 9
    if-lez p0, :cond_0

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

.method public E()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp2/c;->d()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lp2/f;->H:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lp2/c;->c:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lp2/f;->I:Z

    .line 14
    .line 15
    return-void
.end method

.method public F()Lp2/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/f;->G:Lp2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method G(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/f;->G:Lp2/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp2/g;->f(FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp2/f;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lp2/f;->H:F

    .line 11
    .line 12
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    cmpl-float v2, v0, v1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lp2/f;->G:Lp2/g;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lp2/g;->k(F)Lp2/g;

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lp2/f;->H:F

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lp2/f;->G:Lp2/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lp2/g;->b()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lp2/c;->d:F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lp2/c;->c:F

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lp2/f;->I:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 42
    .line 43
    const-string v0, "Spring animations can only come to an end when there is damping"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public J(Lp2/g;)Lp2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/f;->G:Lp2/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2/f;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lp2/c;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 23
    .line 24
    const-string v0, "Animations may only be started on the main thread"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lp2/c;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lp2/f;->I:Z

    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v0, "Spring animations can only come to an end when there is damping"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method protected i(J)Z
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lp2/g;->c()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    mul-float/2addr p0, p2

    .line 13
    const/high16 p2, 0x42480000    # 50.0f

    .line 14
    .line 15
    add-float/2addr p0, p2

    .line 16
    cmpl-float p0, p1, p0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method protected k(J)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lp2/c;->k(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lp2/g;->a()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v2, v0, v1

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    long-to-float p1, p1

    .line 18
    iget p2, p0, Lp2/c;->d:F

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lp2/c;->w(F)Lp2/c;

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lp2/c;->c:F

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lp2/c;->x(F)Lp2/c;

    .line 26
    .line 27
    .line 28
    cmpg-float p2, p1, v0

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    div-float p2, p1, v0

    .line 33
    .line 34
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lp2/g;->d()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lp2/g;->c()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float/2addr v2, v1

    .line 51
    mul-float/2addr v2, p2

    .line 52
    add-float/2addr v1, v2

    .line 53
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v1}, Lp2/g;->p(F)Lp2/g;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sub-float/2addr v0, p1

    .line 65
    invoke-virtual {p0, v0}, Lp2/g;->h(F)Lp2/g;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lp2/g;->c()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Lp2/g;->p(F)Lp2/g;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lp2/f;->F()Lp2/g;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v1}, Lp2/g;->h(F)Lp2/g;

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method y(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lp2/f;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/f;->G:Lp2/g;

    .line 5
    .line 6
    invoke-virtual {p0}, Lp2/c;->h()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-double v1, v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lp2/g;->n(D)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lp2/c;->z()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
