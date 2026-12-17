.class Lcom/coui/appcompat/poplist/u0;
.super Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;
.source "RotatingPopupMenuLocateHelper.java"


# static fields
.field private static final q0:Z


# instance fields
.field private final b0:Landroid/graphics/Matrix;

.field private final c0:Landroid/graphics/Matrix;

.field private final d0:Landroid/graphics/Matrix;

.field private final e0:[F

.field private final f0:Landroid/graphics/Rect;

.field private final g0:Landroid/graphics/Rect;

.field private final h0:[I

.field private final i0:Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

.field private j0:Lcom/coui/appcompat/poplist/g0;

.field private k0:I

.field private l0:I

.field private m0:Z

.field private final n0:Landroid/graphics/Rect;

.field private o0:I

.field private p0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "RotatingPopupLocate"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/u0;->q0:Z

    .line 19
    .line 20
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;-><init>(Landroid/content/Context;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->b0:Landroid/graphics/Matrix;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->c0:Landroid/graphics/Matrix;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->d0:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->h0:[I

    .line 50
    .line 51
    new-instance v0, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->i0:Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

    .line 57
    .line 58
    sget-object v0, Lcom/coui/appcompat/poplist/g0;->c:Lcom/coui/appcompat/poplist/g0;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 61
    .line 62
    const v0, 0x7fffffff

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lcom/coui/appcompat/poplist/u0;->k0:I

    .line 66
    .line 67
    iput v0, p0, Lcom/coui/appcompat/poplist/u0;->l0:I

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/coui/appcompat/poplist/u0;->n0:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget v1, Lzt/c;->h:I

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->J()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic S(Lcom/coui/appcompat/poplist/u0;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/coui/appcompat/poplist/u0;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0;->n0:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/coui/appcompat/poplist/u0;)Lcom/coui/appcompat/poplist/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/coui/appcompat/poplist/u0;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u0;->e0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X(Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->a:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 17
    .line 18
    iget-object v0, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->a:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 27
    .line 28
    iget v0, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->b:I

    .line 29
    .line 30
    iget p1, p1, Lcom/coui/appcompat/poplist/MenuRotationHelper$a;->c:I

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/poplist/m0;->D(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/u0;->o0:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/u0;->p0:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/poplist/u0;->q0:Z

    .line 2
    .line 3
    return v0
.end method

.method private static d0(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    :goto_1
    return p0
.end method

.method private e0()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->o:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 19
    .line 20
    iput v1, v3, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->S:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u0;->f0()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/coui/appcompat/poplist/g0;->a()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    iget-object v4, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/g0;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 53
    .line 54
    invoke-static {v4, v5, v3, v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->i(Landroid/graphics/Rect;IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x2

    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 62
    .line 63
    iput v2, v3, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 67
    .line 68
    iput v4, v2, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 69
    .line 70
    :goto_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    if-ge v0, v3, :cond_4

    .line 75
    .line 76
    move v0, v3

    .line 77
    :cond_4
    iget v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 78
    .line 79
    add-int v6, v0, v5

    .line 80
    .line 81
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    if-le v6, v7, :cond_5

    .line 84
    .line 85
    sub-int v0, v7, v5

    .line 86
    .line 87
    :cond_5
    if-ge v0, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 94
    .line 95
    div-int/2addr v2, v4

    .line 96
    sub-int/2addr v0, v2

    .line 97
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 98
    .line 99
    iput v1, v2, Lcom/coui/appcompat/poplist/m0;->w:I

    .line 100
    .line 101
    :cond_6
    sget-boolean v1, Lcom/coui/appcompat/poplist/u0;->q0:Z

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "locateMainMenuAnchorX forced mAnchor="

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " mMainMenuWidth="

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, " mAvailableBounds="

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, " result x="

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v1, "RotatingPopupLocate"

    .line 155
    .line 156
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_7
    return v0

    .line 160
    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u0;->f0()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0
.end method

.method private f0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/poplist/u0;->g0(Landroid/graphics/Rect;ILandroid/graphics/Rect;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static g0(Landroid/graphics/Rect;ILandroid/graphics/Rect;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    :cond_0
    add-int v3, v0, p1

    .line 14
    .line 15
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    if-le v3, v4, :cond_1

    .line 18
    .line 19
    sub-int v0, v4, p1

    .line 20
    .line 21
    :cond_1
    if-ge v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    :cond_2
    sget-boolean v1, Lcom/coui/appcompat/poplist/u0;->q0:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "mMainMenuLocateXRule mAnchor [left "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, " top "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, " right "

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, " bottom "

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, "] mMainMenuWidth "

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " mAvailableBounds [left "

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, "] result x = "

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, "RotatingPopupLocate"

    .line 132
    .line 133
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_3
    return v0
.end method

.method private h0(Landroid/view/View;Landroid/view/View;IILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 2
    .line 3
    int-to-float p3, p3

    .line 4
    const/4 v1, 0x0

    .line 5
    aput p3, v0, v1

    .line 6
    .line 7
    int-to-float p3, p4

    .line 8
    const/4 p4, 0x1

    .line 9
    aput p3, v0, p4

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/coui/appcompat/poplist/u0;->i0(Landroid/view/View;Landroid/view/View;[FI)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 15
    .line 16
    aget p1, p1, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 23
    .line 24
    aget p0, p0, p4

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p5, p1, p0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private i0(Landroid/view/View;Landroid/view/View;[FI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->b0:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->b0:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0;->b0:Landroid/graphics/Matrix;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p3

    .line 17
    move v6, p4

    .line 18
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->c0:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->c0:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->d0:Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->c0:Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u0;->d0:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->d0:Landroid/graphics/Matrix;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v1, p3

    .line 51
    move-object v3, p3

    .line 52
    move v5, p4

    .line 53
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "RotatingPopupLocate"

    .line 58
    .line 59
    const-string p1, "Failed to invert limited window matrix; use global anchor points."

    .line 60
    .line 61
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method static m0(Lcom/coui/appcompat/poplist/g0;Landroid/view/View;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p0, v0}, Lcom/coui/appcompat/poplist/u0;->n0(Lcom/coui/appcompat/poplist/g0;Z)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method static n0(Lcom/coui/appcompat/poplist/g0;Z)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/g0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p0, v1, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    return v0

    .line 22
    :cond_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_3
    return v0
.end method

.method private o0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v2, v0

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    int-to-float v4, v1

    .line 14
    div-float/2addr v4, v3

    .line 15
    iget-object v3, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput v2, v3, v5

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput v4, v3, v6

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, v3, v6}, Lcom/coui/appcompat/poplist/u0;->i0(Landroid/view/View;Landroid/view/View;[FI)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 27
    .line 28
    aget p2, p2, v5

    .line 29
    .line 30
    sub-float/2addr p2, v2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/poplist/u0;->e0:[F

    .line 36
    .line 37
    aget v2, v2, v6

    .line 38
    .line 39
    sub-float/2addr v2, v4

    .line 40
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int v3, p2, v0

    .line 45
    .line 46
    add-int v4, v2, v1

    .line 47
    .line 48
    invoke-virtual {p3, p2, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    sget-boolean p2, Lcom/coui/appcompat/poplist/u0;->q0:Z

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l:[I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "center-mapped layout-sized anchor bounds = "

    .line 66
    .line 67
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p3, ", mAnchorLocationInWindow:"

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->l:[I

    .line 79
    .line 80
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, " layout="

    .line 88
    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, "x"

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, " rotation="

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, " scale=("

    .line 116
    .line 117
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ","

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p3, ") pivot=("

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, ")"

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "RotatingPopupLocate"

    .line 171
    .line 172
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_0
    return-void
.end method

.method private p0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/poplist/u0;->k0:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/coui/appcompat/poplist/u0;->l0:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/poplist/u0;->m0:Z

    .line 16
    .line 17
    return-void
.end method

.method static r0(Lcom/coui/appcompat/poplist/g0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/g0;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/g0;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method protected C()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/u0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/u0$a;-><init>(Lcom/coui/appcompat/poplist/u0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->t:Lcom/coui/appcompat/poplist/k0;

    .line 7
    .line 8
    return-void
.end method

.method protected E()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/u0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/u0$b;-><init>(Lcom/coui/appcompat/poplist/u0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->y:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method protected G()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/u0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/u0$c;-><init>(Lcom/coui/appcompat/poplist/u0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method protected H()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/poplist/u0$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/u0$d;-><init>(Lcom/coui/appcompat/poplist/u0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->w:Lcom/coui/appcompat/poplist/l0;

    .line 7
    .line 8
    return-void
.end method

.method W(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 19
    .line 20
    return-void
.end method

.method Z(ILandroid/view/View;Lcom/coui/appcompat/poplist/g0;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/m0;->i(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/m0;->k()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/m0;->j()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/coui/appcompat/poplist/m0;->h(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p2}, Lcom/coui/appcompat/poplist/u0;->m0(Lcom/coui/appcompat/poplist/g0;Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Lcom/coui/appcompat/poplist/u0;->d0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-static {p2, p3, v3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p4, :cond_0

    .line 67
    .line 68
    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/u0;->p0(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/poplist/u0;->p0(II)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x2

    .line 93
    const/4 v5, 0x1

    .line 94
    if-eq v3, v5, :cond_3

    .line 95
    .line 96
    if-eq v3, v4, :cond_2

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    iget-object v6, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 105
    .line 106
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    sub-int/2addr v3, v6

    .line 109
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    iget-object v6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    sub-int/2addr v3, v6

    .line 123
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-ne p2, v5, :cond_4

    .line 132
    .line 133
    move p2, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move p2, v1

    .line 136
    :goto_2
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/g0;->a()I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    invoke-static {p3, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->n(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eq p3, v5, :cond_5

    .line 145
    .line 146
    if-eq p3, v4, :cond_5

    .line 147
    .line 148
    move p2, v0

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    sget-object p3, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 151
    .line 152
    if-ne p2, p3, :cond_6

    .line 153
    .line 154
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 155
    .line 156
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 157
    .line 158
    iget-object p3, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p2, p3

    .line 163
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 171
    .line 172
    iget-object p3, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget p3, p3, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    sub-int/2addr p2, p3

    .line 177
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    :goto_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    :goto_4
    if-eqz p4, :cond_7

    .line 190
    .line 191
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/poplist/u0;->p0(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-direct {p0, p1, v3}, Lcom/coui/appcompat/poplist/u0;->p0(II)V

    .line 204
    .line 205
    .line 206
    :goto_5
    return-void
.end method

.method public a0(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/u0;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/u0;->k0:I

    .line 7
    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method b0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/u0;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method c0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/u0;->o0:I

    .line 2
    .line 3
    return p0
.end method

.method e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/u0;->m0:Z

    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/poplist/u0;->k0:I

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/poplist/u0;->l0:I

    .line 10
    .line 11
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v:Lcom/coui/appcompat/poplist/l0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->w:Lcom/coui/appcompat/poplist/l0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->S:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->x:Lcom/coui/appcompat/poplist/l0;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->y:Lcom/coui/appcompat/poplist/l0;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lp4/c;->a(Lp4/e;Lp4/b;)Lp4/c;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->z:Lcom/coui/appcompat/poplist/l0;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/poplist/q0;->h(Lcom/coui/appcompat/poplist/p0;Lcom/coui/appcompat/poplist/m0;)Lp4/c;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method j0(IIFZII)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/m0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    move p4, v1

    .line 30
    :cond_1
    :goto_0
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->P:Z

    .line 31
    .line 32
    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->N:I

    .line 33
    .line 34
    iput p6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O:I

    .line 35
    .line 36
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 37
    .line 38
    iget-object p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {p4, p5}, Lcom/coui/appcompat/poplist/m0;->i(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-static {p4, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->q(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    iget-object p6, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->C:I

    .line 66
    .line 67
    invoke-static {p4, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->p(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    iget-object p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->D:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/u0;->h()V

    .line 88
    .line 89
    .line 90
    iget-object p4, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget-object p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 93
    .line 94
    iget-object p5, p5, Lcom/coui/appcompat/poplist/m0;->c:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {p4, p5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/coui/appcompat/poplist/u0;->i0:Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

    .line 104
    .line 105
    move v1, p1

    .line 106
    move v2, p2

    .line 107
    move v3, p3

    .line 108
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->f(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->i0:Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/u0;->X(Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/m0;->f()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/q0;->f()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method k0(IIFII)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/m0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/coui/appcompat/poplist/m0;->o:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/coui/appcompat/poplist/u0;->m0(Lcom/coui/appcompat/poplist/g0;Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Lcom/coui/appcompat/poplist/u0;->d0(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v4, p0

    .line 27
    move v5, p1

    .line 28
    move v6, p2

    .line 29
    move v8, p4

    .line 30
    move v9, p5

    .line 31
    invoke-virtual/range {v4 .. v9}, Lcom/coui/appcompat/poplist/u0;->v(IIZII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/poplist/m0;->C(I)V

    .line 38
    .line 39
    .line 40
    iput p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->N:I

    .line 41
    .line 42
    iput p5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->O:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/m0;->i(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->b(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->q(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v0, p1, p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->p(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/m0;->h(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/g0;->a()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-object v9, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 79
    .line 80
    move v7, p4

    .line 81
    move v8, p5

    .line 82
    invoke-static/range {v2 .. v9}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->h(Landroid/graphics/Rect;IIIIIILandroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/coui/appcompat/poplist/u0;->i0:Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

    .line 96
    .line 97
    move v2, p1

    .line 98
    move v3, p2

    .line 99
    move v4, p3

    .line 100
    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->f(Landroid/graphics/Rect;IIFLandroid/graphics/Rect;Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V

    .line 101
    .line 102
    .line 103
    iput p1, p0, Lcom/coui/appcompat/poplist/u0;->o0:I

    .line 104
    .line 105
    iput p2, p0, Lcom/coui/appcompat/poplist/u0;->p0:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->i0:Lcom/coui/appcompat/poplist/MenuRotationHelper$a;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/u0;->X(Lcom/coui/appcompat/poplist/MenuRotationHelper$a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 116
    .line 117
    iget-object p3, p0, Lcom/coui/appcompat/poplist/u0;->h0:[I

    .line 118
    .line 119
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;[I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u0;->h0:[I

    .line 125
    .line 126
    const/4 p3, 0x0

    .line 127
    aget p3, p2, p3

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    aget p2, p2, v0

    .line 131
    .line 132
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Rect;->offset(II)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/coui/appcompat/poplist/u0;->g0:Landroid/graphics/Rect;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/u0;->W(Landroid/graphics/Rect;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 141
    .line 142
    iput p4, p1, Lcom/coui/appcompat/poplist/m0;->k:I

    .line 143
    .line 144
    iput p5, p1, Lcom/coui/appcompat/poplist/m0;->l:I

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/m0;->f()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d:Lcom/coui/appcompat/poplist/q0;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/q0;->f()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method l0(Lcom/coui/appcompat/poplist/g0;Landroid/view/View;ILcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)Lcom/coui/appcompat/poplist/g0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    if-gtz p3, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/m0;->i(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/poplist/m0;->h(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 v2, 0x0

    .line 55
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v1, v2

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->a()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2, v1}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->n(IZ)Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v1, Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;->a:Lcom/coui/appcompat/poplist/MenuRotationHelper$PhysicalHAlign;

    .line 68
    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    sub-int/2addr p2, p0

    .line 80
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/poplist/u0;->f0:Landroid/graphics/Rect;

    .line 86
    .line 87
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->g:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    sub-int/2addr p2, p0

    .line 94
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_1
    invoke-virtual {p4}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->c()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-lez p5, :cond_5

    .line 105
    .line 106
    if-gtz p6, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p4, p2, p6}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->q(Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    return-object p1

    .line 119
    :cond_6
    :goto_3
    if-le p3, v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-static {p0, v2}, Lcom/coui/appcompat/poplist/g0;->h(II)Lcom/coui/appcompat/poplist/g0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    if-le p3, p0, :cond_8

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-static {p0, v2}, Lcom/coui/appcompat/poplist/g0;->h(II)Lcom/coui/appcompat/poplist/g0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_8
    :goto_4
    return-object p1
.end method

.method public o()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/u0;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/m0;->j()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/poplist/u0;->l0:I

    .line 13
    .line 14
    return p0
.end method

.method q0(Lcom/coui/appcompat/poplist/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 2
    .line 3
    return-void
.end method

.method public v(IIZII)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/u0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/m0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    :cond_0
    move v5, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/u0;->j0:Lcom/coui/appcompat/poplist/g0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/g0;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    move v5, v1

    .line 31
    :goto_0
    move-object v2, p0

    .line 32
    move v3, p1

    .line 33
    move v4, p2

    .line 34
    move v6, p4

    .line 35
    move v7, p5

    .line 36
    invoke-super/range {v2 .. v7}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->v(IIZII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public x(Landroid/view/View;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->x(Landroid/view/View;IILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->c:Lcom/coui/appcompat/poplist/m0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/poplist/m0;->o:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method protected y(Landroid/view/View;IILandroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    :goto_0
    move-object v2, p4

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object p4, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {p0, p1, v2, p4}, Lcom/coui/appcompat/poplist/u0;->o0(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    const/high16 p4, -0x80000000

    .line 16
    .line 17
    if-eq p2, p4, :cond_1

    .line 18
    .line 19
    if-eq p3, p4, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f:Landroid/graphics/Rect;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move v3, p2

    .line 26
    move v4, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/poplist/u0;->h0(Landroid/view/View;Landroid/view/View;IILandroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->f(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
