.class public Lxb/k;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/k$f;,
        Lxb/k$g;,
        Lxb/k$h;
    }
.end annotation


# static fields
.field private static G:F = 2.5f

.field private static H:F = 2.5f

.field private static I:F = 1.0f

.field private static J:I = 0xc8


# instance fields
.field private A:I

.field private B:I

.field private C:F

.field private D:Z

.field private E:Landroid/widget/ImageView$ScaleType;

.field private F:Lxb/c;

.field private a:Landroid/view/animation/Interpolator;

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:Z

.field private g:Z

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/GestureDetector;

.field private j:Lxb/b;

.field private k:Lxb/l;

.field private l:F

.field private m:Z

.field private n:F

.field private o:F

.field private p:F

.field private final q:Landroid/graphics/Matrix;

.field private final r:Landroid/graphics/Matrix;

.field private final s:Landroid/graphics/Matrix;

.field private final t:Landroid/graphics/RectF;

.field private final u:[F

.field private v:Lxb/f;

.field private w:Lxb/e;

.field private x:Landroid/view/View$OnClickListener;

.field private y:Landroid/view/View$OnLongClickListener;

.field private z:Lxb/k$h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxb/k;->a:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    sget v0, Lxb/k;->J:I

    .line 12
    .line 13
    iput v0, p0, Lxb/k;->b:I

    .line 14
    .line 15
    sget v0, Lxb/k;->I:F

    .line 16
    .line 17
    iput v0, p0, Lxb/k;->c:F

    .line 18
    .line 19
    sget v0, Lxb/k;->H:F

    .line 20
    .line 21
    iput v0, p0, Lxb/k;->d:F

    .line 22
    .line 23
    sget v0, Lxb/k;->G:F

    .line 24
    .line 25
    iput v0, p0, Lxb/k;->e:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lxb/k;->f:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lxb/k;->g:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lxb/k;->l:F

    .line 35
    .line 36
    iput-boolean v1, p0, Lxb/k;->m:Z

    .line 37
    .line 38
    iput v2, p0, Lxb/k;->n:F

    .line 39
    .line 40
    iput v2, p0, Lxb/k;->o:F

    .line 41
    .line 42
    iput v2, p0, Lxb/k;->p:F

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lxb/k;->r:Landroid/graphics/Matrix;

    .line 57
    .line 58
    new-instance v1, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 64
    .line 65
    new-instance v1, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lxb/k;->t:Landroid/graphics/RectF;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    new-array v1, v1, [F

    .line 75
    .line 76
    iput-object v1, p0, Lxb/k;->u:[F

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    iput v1, p0, Lxb/k;->A:I

    .line 80
    .line 81
    iput v1, p0, Lxb/k;->B:I

    .line 82
    .line 83
    iput-boolean v0, p0, Lxb/k;->D:Z

    .line 84
    .line 85
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 86
    .line 87
    iput-object v0, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 88
    .line 89
    new-instance v0, Lxb/k$a;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lxb/k$a;-><init>(Lxb/k;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lxb/k;->F:Lxb/c;

    .line 95
    .line 96
    iput-object p1, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    iput v2, p0, Lxb/k;->C:F

    .line 112
    .line 113
    new-instance v0, Lxb/b;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lxb/k;->F:Lxb/c;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Lxb/b;-><init>(Landroid/content/Context;Lxb/c;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lxb/k;->j:Lxb/b;

    .line 125
    .line 126
    new-instance v0, Landroid/view/GestureDetector;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v1, Lxb/k$b;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lxb/k$b;-><init>(Lxb/k;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lxb/k;->i:Landroid/view/GestureDetector;

    .line 141
    .line 142
    new-instance p1, Lxb/k$c;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lxb/k$c;-><init>(Lxb/k;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lxb/l;

    .line 151
    .line 152
    new-instance v0, Lxb/k$d;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lxb/k$d;-><init>(Lxb/k;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v0}, Lxb/l;-><init>(Lxb/l$a;)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lxb/k;->k:Lxb/l;

    .line 161
    .line 162
    return-void
.end method

.method static bridge synthetic A(Lxb/k;)Lxb/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B(Lxb/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic C(Lxb/k;)Lxb/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->F:Lxb/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lxb/k;F)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/k;->C:F

    .line 2
    .line 3
    return-void
.end method

.method private D0(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lxb/k;->X(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lxb/k;->W(Landroid/widget/ImageView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float v3, v0, v2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float v4, v1, p1

    .line 36
    .line 37
    iget-object v5, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    div-float/2addr v0, v7

    .line 49
    sub-float/2addr v1, p1

    .line 50
    div-float/2addr v1, v7

    .line 51
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 70
    .line 71
    mul-float/2addr v2, v3

    .line 72
    sub-float/2addr v0, v2

    .line 73
    div-float/2addr v0, v7

    .line 74
    mul-float/2addr p1, v3

    .line 75
    sub-float/2addr v1, p1

    .line 76
    div-float/2addr v1, v7

    .line 77
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    if-ne v5, v6, :cond_3

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 101
    .line 102
    mul-float/2addr v2, v3

    .line 103
    sub-float/2addr v0, v2

    .line 104
    div-float/2addr v0, v7

    .line 105
    mul-float/2addr p1, v3

    .line 106
    sub-float/2addr v1, p1

    .line 107
    div-float/2addr v1, v7

    .line 108
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lxb/k;->C:F

    .line 124
    .line 125
    float-to-int v0, v0

    .line 126
    rem-int/lit16 v0, v0, 0xb4

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    new-instance v3, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object p1, Lxb/k$e;->a:[I

    .line 136
    .line 137
    iget-object v0, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    aget p1, p1, v0

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    if-eq p1, v0, :cond_8

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    if-eq p1, v0, :cond_7

    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    if-eq p1, v0, :cond_6

    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    if-eq p1, v0, :cond_5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-object p1, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 159
    .line 160
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 161
    .line 162
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iget-object p1, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 167
    .line 168
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 169
    .line 170
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    iget-object p1, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 175
    .line 176
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 177
    .line 178
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    iget-object p1, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 183
    .line 184
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 185
    .line 186
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 187
    .line 188
    .line 189
    :goto_0
    invoke-direct {p0}, Lxb/k;->e0()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method static bridge synthetic E(Lxb/k;Lxb/k$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/k;->z:Lxb/k$h;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lxb/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxb/k;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lxb/k;F)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/k;->l:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lxb/k;F)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/k;->p:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lxb/k;F)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/k;->n:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lxb/k;F)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/k;->o:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lxb/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxb/k;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lxb/k;Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxb/k;->T(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic M(Lxb/k;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxb/k;->W(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic N(Lxb/k;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxb/k;->X(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic O(Lxb/k;Landroid/graphics/Matrix;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lxb/k;->d0(Landroid/graphics/Matrix;I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/k;->z:Lxb/k$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxb/k$h;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxb/k;->z:Lxb/k$h;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxb/k;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lxb/k;->U()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lxb/k;->g0(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private R()Z
    .locals 13

    .line 1
    invoke-direct {p0}, Lxb/k;->U()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lxb/k;->T(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lxb/k;->W(Landroid/widget/ImageView;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v5, v2, v4

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    if-gtz v5, :cond_3

    .line 38
    .line 39
    sget-object v5, Lxb/k$e;->a:[I

    .line 40
    .line 41
    iget-object v12, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    aget v5, v5, v12

    .line 48
    .line 49
    if-eq v5, v10, :cond_2

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    sub-float/2addr v4, v2

    .line 54
    div-float/2addr v4, v7

    .line 55
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    :goto_0
    sub-float/2addr v4, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-float/2addr v4, v2

    .line 60
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    neg-float v4, v2

    .line 66
    :goto_1
    iput v10, p0, Lxb/k;->B:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    cmpl-float v5, v2, v11

    .line 72
    .line 73
    if-lez v5, :cond_4

    .line 74
    .line 75
    iput v1, p0, Lxb/k;->B:I

    .line 76
    .line 77
    neg-float v4, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    cmpg-float v5, v2, v4

    .line 82
    .line 83
    if-gez v5, :cond_5

    .line 84
    .line 85
    iput v9, p0, Lxb/k;->B:I

    .line 86
    .line 87
    sub-float/2addr v4, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput v6, p0, Lxb/k;->B:I

    .line 90
    .line 91
    move v4, v11

    .line 92
    :goto_2
    iget-object v2, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lxb/k;->X(Landroid/widget/ImageView;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    cmpg-float v5, v3, v2

    .line 100
    .line 101
    if-gtz v5, :cond_8

    .line 102
    .line 103
    sget-object v1, Lxb/k$e;->a:[I

    .line 104
    .line 105
    iget-object v5, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aget v1, v1, v5

    .line 112
    .line 113
    if-eq v1, v10, :cond_7

    .line 114
    .line 115
    if-eq v1, v8, :cond_6

    .line 116
    .line 117
    sub-float/2addr v2, v3

    .line 118
    div-float/2addr v2, v7

    .line 119
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    :goto_3
    sub-float/2addr v2, v0

    .line 122
    move v11, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    sub-float/2addr v2, v3

    .line 125
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    neg-float v0, v0

    .line 131
    move v11, v0

    .line 132
    :goto_4
    iput v10, p0, Lxb/k;->A:I

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    cmpl-float v5, v3, v11

    .line 138
    .line 139
    if-lez v5, :cond_9

    .line 140
    .line 141
    iput v1, p0, Lxb/k;->A:I

    .line 142
    .line 143
    neg-float v11, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    cmpg-float v1, v0, v2

    .line 148
    .line 149
    if-gez v1, :cond_a

    .line 150
    .line 151
    sub-float v11, v2, v0

    .line 152
    .line 153
    iput v9, p0, Lxb/k;->A:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iput v6, p0, Lxb/k;->A:I

    .line 157
    .line 158
    :goto_5
    iget-object p0, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {p0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    return v9
.end method

.method private T(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lxb/k;->t:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxb/k;->t:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lxb/k;->t:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private U()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/k;->r:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxb/k;->r:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxb/k;->r:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object p0
.end method

.method private W(Landroid/widget/ImageView;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0
.end method

.method private X(Landroid/widget/ImageView;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0
.end method

.method static bridge synthetic b(Lxb/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxb/k;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lxb/k;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->q:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->C:F

    .line 2
    .line 3
    return p0
.end method

.method private d0(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/k;->u:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxb/k;->u:[F

    .line 7
    .line 8
    aget p0, p0, p2

    .line 9
    .line 10
    return p0
.end method

.method static bridge synthetic e(Lxb/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxb/k;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method private e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lxb/k;->C:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lxb/k;->u0(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lxb/k;->U()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lxb/k;->g0(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lxb/k;->R()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic f(Lxb/k;)Lxb/k$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->z:Lxb/k$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lxb/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->A:I

    .line 2
    .line 3
    return p0
.end method

.method private g0(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic h(Lxb/k;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lxb/k;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->a:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lxb/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxb/k;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lxb/k;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->y:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->e:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->c:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lxb/k;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->x:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lxb/k;)Lxb/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lxb/k;)Lxb/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->w:Lxb/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lxb/k;)Lxb/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->v:Lxb/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->l:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lxb/k;)Lxb/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic t(Lxb/k;)Lxb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->j:Lxb/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->p:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lxb/k;)Lxb/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->n:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lxb/k;)F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->o:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lxb/k;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lxb/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->B:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxb/k;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public B0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxb/k;->D:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb/k;->C0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxb/k;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lxb/k;->D0(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lxb/k;->e0()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public S()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lxb/k;->R()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxb/k;->U()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lxb/k;->T(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public V()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->r:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public Y()F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public Z()F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public a0()F
    .locals 0

    .line 1
    iget p0, p0, Lxb/k;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public b0()F
    .locals 6

    .line 1
    iget-object v0, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lxb/k;->d0(Landroid/graphics/Matrix;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iget-object v1, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lxb/k;->d0(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    float-to-double v4, p0

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float p0, v1

    .line 29
    add-float/2addr v0, p0

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public c0()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxb/k;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public h0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lxb/k;->c:F

    .line 2
    .line 3
    iget v1, p0, Lxb/k;->d:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lxb/m;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lxb/k;->e:F

    .line 9
    .line 10
    return-void
.end method

.method public i0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lxb/k;->c:F

    .line 2
    .line 3
    iget v1, p0, Lxb/k;->e:F

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lxb/m;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lxb/k;->d:F

    .line 9
    .line 10
    return-void
.end method

.method public j0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lxb/k;->d:F

    .line 2
    .line 3
    iget v1, p0, Lxb/k;->e:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lxb/m;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lxb/k;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public k0(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/k;->x:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public l0(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxb/k;->i:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m0(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/k;->y:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public n0(Lxb/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(Lxb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/k;->w:Lxb/e;

    .line 2
    .line 3
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p3, p7, :cond_0

    .line 4
    .line 5
    if-ne p4, p8, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lxb/k;->D0(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lxb/k;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_11

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lxb/m;->c(Landroid/widget/ImageView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lxb/k;->l:F

    .line 31
    .line 32
    iget-boolean v3, p0, Lxb/k;->m:Z

    .line 33
    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    iput-boolean v1, p0, Lxb/k;->m:Z

    .line 37
    .line 38
    iget p2, p0, Lxb/k;->p:F

    .line 39
    .line 40
    const/high16 v1, 0x43340000    # 180.0f

    .line 41
    .line 42
    cmpl-float v3, p2, v1

    .line 43
    .line 44
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 45
    .line 46
    const/high16 v5, 0x43b40000    # 360.0f

    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    sub-float/2addr p2, v5

    .line 51
    iput p2, p0, Lxb/k;->p:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    cmpg-float v3, p2, v4

    .line 55
    .line 56
    if-gez v3, :cond_2

    .line 57
    .line 58
    add-float/2addr p2, v5

    .line 59
    iput p2, p0, Lxb/k;->p:F

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget p2, p0, Lxb/k;->p:F

    .line 62
    .line 63
    const/high16 v3, 0x42340000    # 45.0f

    .line 64
    .line 65
    cmpl-float v3, p2, v3

    .line 66
    .line 67
    const/high16 v5, 0x43070000    # 135.0f

    .line 68
    .line 69
    if-ltz v3, :cond_3

    .line 70
    .line 71
    cmpg-float v3, p2, v5

    .line 72
    .line 73
    if-gez v3, :cond_3

    .line 74
    .line 75
    const/high16 v1, 0x42b40000    # 90.0f

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    cmpl-float v3, p2, v5

    .line 79
    .line 80
    if-ltz v3, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 84
    .line 85
    cmpg-float v1, p2, v1

    .line 86
    .line 87
    const/high16 v3, -0x3cf90000    # -135.0f

    .line 88
    .line 89
    if-gtz v1, :cond_5

    .line 90
    .line 91
    cmpl-float v1, p2, v3

    .line 92
    .line 93
    if-lez v1, :cond_5

    .line 94
    .line 95
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    cmpg-float v1, p2, v3

    .line 99
    .line 100
    if-gtz v1, :cond_6

    .line 101
    .line 102
    move v1, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move v1, v0

    .line 105
    :goto_1
    new-instance v3, Lxb/k$f;

    .line 106
    .line 107
    invoke-direct {v3, p0, p2, v1}, Lxb/k$f;-><init>(Lxb/k;FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    iput v0, p0, Lxb/k;->p:F

    .line 114
    .line 115
    iput v0, p0, Lxb/k;->n:F

    .line 116
    .line 117
    iput v0, p0, Lxb/k;->o:F

    .line 118
    .line 119
    return v2

    .line 120
    :cond_7
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v3, p0, Lxb/k;->c:F

    .line 125
    .line 126
    cmpg-float v0, v0, v3

    .line 127
    .line 128
    if-gez v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p0}, Lxb/k;->S()Landroid/graphics/RectF;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    new-instance v9, Lxb/k$g;

    .line 137
    .line 138
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget v6, p0, Lxb/k;->c:F

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move-object v3, v9

    .line 153
    move-object v4, p0

    .line 154
    invoke-direct/range {v3 .. v8}, Lxb/k$g;-><init>(Lxb/k;FFFF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget v3, p0, Lxb/k;->e:F

    .line 166
    .line 167
    cmpl-float v0, v0, v3

    .line 168
    .line 169
    if-lez v0, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0}, Lxb/k;->S()Landroid/graphics/RectF;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance v9, Lxb/k$g;

    .line 178
    .line 179
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget v6, p0, Lxb/k;->e:F

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    move-object v3, v9

    .line 194
    move-object v4, p0

    .line 195
    invoke-direct/range {v3 .. v8}, Lxb/k$g;-><init>(Lxb/k;FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v9}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :goto_2
    move p1, v2

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 210
    .line 211
    .line 212
    :cond_a
    invoke-direct {p0}, Lxb/k;->P()V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_3
    move p1, v1

    .line 216
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v3, 0x2

    .line 221
    if-ne v0, v3, :cond_c

    .line 222
    .line 223
    iget-object v0, p0, Lxb/k;->k:Lxb/l;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget v3, p0, Lxb/k;->c:F

    .line 232
    .line 233
    cmpg-float v0, v0, v3

    .line 234
    .line 235
    if-gtz v0, :cond_c

    .line 236
    .line 237
    iget-object v0, p0, Lxb/k;->k:Lxb/l;

    .line 238
    .line 239
    invoke-virtual {v0, p2}, Lxb/l;->b(Landroid/view/MotionEvent;)V

    .line 240
    .line 241
    .line 242
    iget v0, p0, Lxb/k;->l:F

    .line 243
    .line 244
    const/high16 v3, 0x41700000    # 15.0f

    .line 245
    .line 246
    cmpl-float v0, v0, v3

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    return v2

    .line 251
    :cond_c
    iget-object v0, p0, Lxb/k;->j:Lxb/b;

    .line 252
    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    invoke-virtual {v0}, Lxb/b;->e()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    iget-object v0, p0, Lxb/k;->j:Lxb/b;

    .line 260
    .line 261
    invoke-virtual {v0}, Lxb/b;->d()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v3, p0, Lxb/k;->j:Lxb/b;

    .line 266
    .line 267
    invoke-virtual {v3, p2}, Lxb/b;->f(Landroid/view/MotionEvent;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez p1, :cond_d

    .line 272
    .line 273
    iget-object p1, p0, Lxb/k;->j:Lxb/b;

    .line 274
    .line 275
    invoke-virtual {p1}, Lxb/b;->e()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_d

    .line 280
    .line 281
    move p1, v2

    .line 282
    goto :goto_5

    .line 283
    :cond_d
    move p1, v1

    .line 284
    :goto_5
    if-nez v0, :cond_e

    .line 285
    .line 286
    iget-object v0, p0, Lxb/k;->j:Lxb/b;

    .line 287
    .line 288
    invoke-virtual {v0}, Lxb/b;->d()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_e

    .line 293
    .line 294
    move v0, v2

    .line 295
    goto :goto_6

    .line 296
    :cond_e
    move v0, v1

    .line 297
    :goto_6
    if-eqz p1, :cond_f

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    move v1, v2

    .line 302
    :cond_f
    iput-boolean v1, p0, Lxb/k;->g:Z

    .line 303
    .line 304
    move v1, v3

    .line 305
    goto :goto_7

    .line 306
    :cond_10
    move v1, p1

    .line 307
    :goto_7
    iget-object p0, p0, Lxb/k;->i:Landroid/view/GestureDetector;

    .line 308
    .line 309
    if-eqz p0, :cond_11

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_11

    .line 316
    .line 317
    move v1, v2

    .line 318
    :cond_11
    return v1
.end method

.method public p0(Lxb/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/k;->v:Lxb/f;

    .line 2
    .line 3
    return-void
.end method

.method public q0(Lxb/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r0(Lxb/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s0(Lxb/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t0(Lxb/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public u0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lxb/k;->Q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lxb/k;->Q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w0(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lxb/k;->y0(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x0(FFFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lxb/k;->c:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lxb/k;->e:F

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p4, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v6, Lxb/k$g;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxb/k;->b0()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move-object v0, v6

    .line 24
    move-object v1, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lxb/k$g;-><init>(Lxb/k;FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p4, p0, Lxb/k;->s:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lxb/k;->Q()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string p1, "Scale must be within the range of minScale and maxScale"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public y0(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lxb/k;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0, p1, v0, v1, p2}, Lxb/k;->x0(FFFZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public z0(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lxb/m;->d(Landroid/widget/ImageView$ScaleType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lxb/k;->E:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxb/k;->C0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
