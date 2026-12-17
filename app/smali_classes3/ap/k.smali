.class public Lap/k;
.super Ljava/lang/Object;
.source "PhysicalAnimator.java"

# interfaces
.implements Lap/e$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ln/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/c<",
            "Lap/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ln/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/c<",
            "Lap/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lap/c;",
            "Lap/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lap/c;",
            "Lap/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lap/e;

.field private j:Lyo/b;

.field private k:Lyo/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ln/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lap/k;->b:Ln/c;

    .line 11
    .line 12
    new-instance v0, Ln/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lap/k;->c:Ln/c;

    .line 18
    .line 19
    iput-boolean v1, p0, Lap/k;->d:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lap/k;->e:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lap/k;->f:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lap/k;->i:Lap/e;

    .line 28
    .line 29
    iput-object p1, p0, Lap/k;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p0}, Lap/k;->o()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    invoke-static {}, Lxo/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "PhysicsWorld-Frame"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "syncMoverChanging start ===========> mCurrentRunningBehaviors =:"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lap/k;->b:Ln/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Ln/c;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lxo/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lap/k;->b:Ln/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Ln/c;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lap/c;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v2}, Lap/c;->m()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lap/k;->B(Lap/c;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2}, Lap/k;->t(Lap/c;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lxo/b;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "updateBehavior : "

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v3}, Lxo/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v2}, Lap/c;->t()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lxo/b;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const-string v3, "syncMoverChanging : behavior is steady"

    .line 104
    .line 105
    invoke-static {v3}, Lxo/b;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v2}, Lap/c;->C()Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iget-object v0, p0, Lap/k;->b:Ln/c;

    .line 113
    .line 114
    invoke-virtual {v0}, Ln/c;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lap/k;->d:Z

    .line 119
    .line 120
    invoke-static {}, Lxo/b;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "syncMoverChanging end ===========> mCurrentRunningBehaviors =:"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lap/k;->b:Ln/c;

    .line 137
    .line 138
    invoke-virtual {v2}, Ln/c;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, v0}, Lxo/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-boolean v0, p0, Lap/k;->d:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-direct {p0}, Lap/k;->u()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    iget-object p0, p0, Lap/k;->i:Lap/e;

    .line 161
    .line 162
    invoke-virtual {p0}, Lap/e;->d()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method private d(Lap/m;I)Lyo/a;
    .locals 10

    .line 1
    iget-object v0, p0, Lap/k;->j:Lyo/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo/b;->f()Lxo/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lap/m;->e:Lxo/e;

    .line 8
    .line 9
    iget v1, v1, Lxo/e;->a:F

    .line 10
    .line 11
    invoke-static {v1}, Lxo/a;->d(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lap/m;->e:Lxo/e;

    .line 16
    .line 17
    iget v2, v2, Lxo/e;->b:F

    .line 18
    .line 19
    invoke-static {v2}, Lxo/a;->d(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lxo/e;->d(FF)Lxo/e;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v0, p1, Lap/m;->a:F

    .line 28
    .line 29
    invoke-static {v0}, Lxo/a;->d(F)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget p1, p1, Lap/m;->b:F

    .line 34
    .line 35
    invoke-static {p1}, Lxo/a;->d(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-static {p2}, Lap/k;->i(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v5, 0x1

    .line 44
    move-object v3, p0

    .line 45
    move v6, p2

    .line 46
    invoke-virtual/range {v3 .. v9}, Lap/k;->f(Lxo/e;IIFFLjava/lang/String;)Lyo/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, p0, Lyo/a;->e:Lxo/e;

    .line 51
    .line 52
    invoke-virtual {p1}, Lxo/e;->f()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lyo/a;->l(Z)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lap/k;
    .locals 1

    .line 1
    new-instance v0, Lap/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lap/k;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private h()V
    .locals 8

    .line 1
    new-instance v0, Lyo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lyo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lap/k;->j:Lyo/b;

    .line 7
    .line 8
    new-instance v2, Lxo/e;

    .line 9
    .line 10
    invoke-direct {v2}, Lxo/e;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "Ground"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-virtual/range {v1 .. v7}, Lap/k;->f(Lxo/e;IIFFLjava/lang/String;)Lyo/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lap/k;->k:Lyo/a;

    .line 25
    .line 26
    invoke-static {}, Lxo/b;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "createWorld : "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "custom"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "alpha"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "rotation"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p0, "scale"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const-string p0, "position"

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method private o()V
    .locals 1

    .line 1
    new-instance v0, Lap/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lap/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lap/k;->i:Lap/e;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lap/e;->e(Lap/e$a;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lap/k;->p()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lap/k;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lap/k;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    invoke-static {v0}, Lxo/a;->e(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lap/k;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v0, "window"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    div-float/2addr v0, p0

    .line 39
    invoke-static {v0}, Lxo/a;->f(F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lxo/b;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "initConfig : sPhysicalSizeToPixelsRatio =:"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget v0, Lxo/a;->c:F

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ",sSteadyAccuracy =:"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget v0, Lxo/a;->b:F

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ",sRefreshRate =:"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget v0, Lxo/a;->a:F

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private r(Lap/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lap/a;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lap/a;->onAnimationEnd(Lap/c;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private s(Lap/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lap/a;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lap/a;->onAnimationStart(Lap/c;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private t(Lap/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lap/b;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lap/b;->onAnimationUpdate(Lap/c;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lap/k;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lap/k;->i:Lap/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lap/e;->f()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lap/k;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lap/k;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lap/k;->i:Lap/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lap/e;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lap/k;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/k;->j:Lyo/b;

    .line 2
    .line 3
    sget v1, Lxo/a;->a:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyo/b;->i(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lap/k;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method B(Lap/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lap/c;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(Lap/c;Lap/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lap/k;->g:Ljava/util/HashMap;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lap/k;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lap/c;Lap/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lap/k;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lap/k;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Lap/c;)Lap/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lap/c;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lap/c;->c(Lap/k;)Lap/c;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lap/k;->c:Ln/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Ln/c;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lap/k;->c:Ln/c;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ln/c;->m(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lap/c;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lap/c;->n:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p1, Lap/c;->n:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lap/c;->r()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lap/c;->r()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lap/k;->v(Lap/c;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lap/k;->c:Ln/c;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ln/c;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lxo/b;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "addBehavior behavior =:"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ",mAllBehaviors.size =:"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lap/k;->c:Ln/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Ln/c;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-object p1
.end method

.method public doFrame(J)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lap/k;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lap/k;->y()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method f(Lxo/e;IIFFLjava/lang/String;)Lyo/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lap/k;->j:Lyo/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lyo/b;->a(Lxo/e;IIFFLjava/lang/String;)Lyo/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method g(Lzo/c;)Lzo/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/k;->j:Lyo/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo/b;->b(Lzo/c;)Lzo/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method j(Lyo/a;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lap/k;->j:Lyo/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lyo/b;->c(Lyo/a;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method k(Lzo/b;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lap/k;->j:Lyo/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyo/b;->d(Lzo/b;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method l()Lyo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/k;->k:Lyo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method m(Lap/m;I)Lyo/a;
    .locals 3

    .line 1
    invoke-static {}, Lxo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "getOrCreatePropertyBody : uiItem =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",propertyType =:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lap/k;->c:Ln/c;

    .line 36
    .line 37
    invoke-virtual {v0}, Ln/c;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lap/c;

    .line 52
    .line 53
    iget-object v2, v1, Lap/c;->j:Lap/m;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    if-ne v2, p1, :cond_1

    .line 58
    .line 59
    iget-object v2, v1, Lap/c;->k:Lyo/a;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lyo/a;->g()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, p2, :cond_1

    .line 68
    .line 69
    iget-object p0, v1, Lap/c;->k:Lyo/a;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-direct {p0, p1, p2}, Lap/k;->d(Lap/m;I)Lyo/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method n(Ljava/lang/Object;)Lap/m;
    .locals 2

    .line 1
    invoke-static {}, Lxo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "getOrCreateUIItem : target =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lap/k;->c:Ln/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Ln/c;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lap/c;

    .line 44
    .line 45
    iget-object v0, v0, Lap/c;->j:Lap/m;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lap/m;->c:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    if-ne v1, p1, :cond_1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    instance-of p0, p1, Landroid/view/View;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Landroid/view/View;

    .line 64
    .line 65
    new-instance v0, Lap/m;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lap/m;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {v0, p1, v1}, Lap/m;->b(FF)Lap/m;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v0, v1}, Lap/m;->c(FF)Lap/m;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, v0, p0}, Lap/m;->d(FF)Lap/m;

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_3
    instance-of p0, p1, Lap/m;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    check-cast p1, Lap/m;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    new-instance p0, Lap/m;

    .line 115
    .line 116
    invoke-direct {p0}, Lap/m;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-virtual {p0, p1, p1}, Lap/m;->b(FF)Lap/m;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lap/k;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public v(Lap/c;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lap/k;->c:Ln/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln/c;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {}, Lxo/b;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "removeBehavior behavior =:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ",removed =:"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lap/c;->z()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return p0
.end method

.method x(Lap/c;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lap/k;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lap/k;->b:Ln/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ln/c;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lap/k;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lxo/b;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "startBehavior behavior =:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    iget-object v2, p0, Lap/k;->b:Ln/c;

    .line 47
    .line 48
    invoke-virtual {v2}, Ln/c;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v1, v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lap/k;->b:Ln/c;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ln/c;->m(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lap/c;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v3, v2, Lap/c;->n:Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v4, p1, Lap/c;->n:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    iget-object v3, v2, Lap/c;->k:Lyo/a;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iget-object v4, p1, Lap/c;->k:Lyo/a;

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    if-ne v3, v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lap/c;->C()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v1, p0, Lap/k;->b:Ln/c;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ln/c;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lap/k;->d:Z

    .line 101
    .line 102
    invoke-direct {p0}, Lap/k;->w()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lap/k;->s(Lap/c;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void
.end method

.method z(Lap/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lap/k;->b:Ln/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ln/c;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxo/b;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "stopBehavior behavior =:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",mCurrentRunningBehaviors.size() =:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lap/k;->b:Ln/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Ln/c;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0, p1}, Lap/k;->r(Lap/c;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
