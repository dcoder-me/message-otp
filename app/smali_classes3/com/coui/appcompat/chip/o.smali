.class public Lcom/coui/appcompat/chip/o;
.super Lcom/coui/appcompat/chip/f;
.source "COUIChipTabDrawable.java"

# interfaces
.implements Lcom/coui/appcompat/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/o$c;,
        Lcom/coui/appcompat/chip/o$a;,
        Lcom/coui/appcompat/chip/o$d;,
        Lcom/coui/appcompat/chip/o$b;
    }
.end annotation


# static fields
.field private static final A1:Z

.field private static final z1:Landroid/animation/ArgbEvaluator;


# instance fields
.field private final b1:Landroid/content/Context;

.field private final c1:Landroid/graphics/RectF;

.field private final d1:Landroid/graphics/Path;

.field private final e1:Landroid/graphics/RectF;

.field public f1:Z

.field private g1:I

.field private h1:Z

.field private i1:Z

.field private j1:Z

.field private k1:Lcom/coui/appcompat/chip/o$c;

.field private l1:Landroid/graphics/Paint;

.field private m1:Landroid/graphics/Paint;

.field private n1:Landroid/graphics/Paint;

.field private o1:F

.field private p1:F

.field private q1:Lcom/coui/appcompat/chip/o$a;

.field private r1:Lcom/coui/appcompat/chip/o$d;

.field private s1:F

.field private t1:F

.field private u1:I

.field private v1:I

.field private w1:I

.field private x1:I

.field private y1:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/chip/o;->z1:Landroid/animation/ArgbEvaluator;

    .line 7
    .line 8
    sget-boolean v0, Lf3/a;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "COUIChipTabDrawable"

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v0, v1}, Lf3/a;->f(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/chip/o;->A1:Z

    .line 26
    .line 27
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->c1:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->e1:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/o;->f1:Z

    .line 27
    .line 28
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->c:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/o;->h1:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/o;->i1:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/o;->j1:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v0, p0, Lcom/coui/appcompat/chip/o;->p1:F

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->r1:Lcom/coui/appcompat/chip/o$d;

    .line 53
    .line 54
    const/high16 v0, -0x40800000    # -1.0f

    .line 55
    .line 56
    iput v0, p0, Lcom/coui/appcompat/chip/o;->s1:F

    .line 57
    .line 58
    iput v0, p0, Lcom/coui/appcompat/chip/o;->t1:F

    .line 59
    .line 60
    iput-object p1, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/o;->t2(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->j2()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->p2()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->z2()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private c2()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 26
    .line 27
    add-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    add-float/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->O0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->A()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_2
    add-float/2addr v0, v2

    .line 52
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    iput v0, p0, Lcom/coui/appcompat/chip/f;->o:F

    .line 73
    .line 74
    iput v0, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 75
    .line 76
    return-void
.end method

.method static synthetic e2(Lcom/coui/appcompat/chip/o;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f2(Lcom/coui/appcompat/chip/o;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g2(Lcom/coui/appcompat/chip/o;)Lcom/coui/appcompat/chip/o$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/o;->k1:Lcom/coui/appcompat/chip/o$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h2(Lcom/coui/appcompat/chip/o;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/o;->p1:F

    .line 2
    .line 3
    return p1
.end method

.method private j2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->v1(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/chip/o;->p1:F

    .line 11
    .line 12
    return-void
.end method

.method public static k2(Landroid/content/Context;Landroid/util/AttributeSet;II)Lcom/coui/appcompat/chip/o;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coui/appcompat/chip/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private l2(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->I(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->U1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->Q(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->K(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->M(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lcom/coui/appcompat/chip/o;->A1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/f;->L(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private m2(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->Y()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v2

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->c1:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/chip/o;->c1:Landroid/graphics/RectF;

    .line 43
    .line 44
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->q2()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object v2, Lcom/coui/appcompat/chip/o;->z1:Landroid/animation/ArgbEvaluator;

    .line 61
    .line 62
    iget v3, p0, Lcom/coui/appcompat/chip/o;->p1:F

    .line 63
    .line 64
    iget v4, p0, Lcom/coui/appcompat/chip/o;->y1:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v5, p0, Lcom/coui/appcompat/chip/o;->x1:I

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v2, v3, v4, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/coui/appcompat/chip/o;->l1:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/coui/appcompat/chip/o;->l1:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/coui/appcompat/chip/o;->p1:F

    .line 99
    .line 100
    cmpl-float v3, v2, v1

    .line 101
    .line 102
    if-lez v3, :cond_1

    .line 103
    .line 104
    iget v3, p0, Lcom/coui/appcompat/chip/o;->u1:I

    .line 105
    .line 106
    invoke-virtual {p0, v3, v2}, Lcom/coui/appcompat/chip/o;->i2(IF)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Lcom/coui/appcompat/chip/o;->l1:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/coui/appcompat/chip/o;->l1:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    iget v2, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 126
    .line 127
    cmpl-float v1, v2, v1

    .line 128
    .line 129
    if-lez v1, :cond_2

    .line 130
    .line 131
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/o;->n2(Landroid/graphics/Canvas;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method private n2(Landroid/graphics/Canvas;F)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/chip/o;->A1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "drawLightOSCheckedBackground: isBlurEffectEnabled = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->q2()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", isStrokeEffectEnabled = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->s2()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "COUIChipTabDrawable"

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->q2()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/coui/appcompat/chip/o;->v1:I

    .line 50
    .line 51
    iget v1, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/chip/o;->i2(IF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->m1:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->d1:Landroid/graphics/Path;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->m1:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->s2()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget v0, p0, Lcom/coui/appcompat/chip/o;->w1:I

    .line 76
    .line 77
    iget v1, p0, Lcom/coui/appcompat/chip/o;->o1:F

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/chip/o;->i2(IF)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 94
    .line 95
    const v2, 0x3f19999a    # 0.6f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v1, v2

    .line 99
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->n1:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->n1:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v1, v0

    .line 112
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->e1:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/coui/appcompat/chip/o;->c1:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->e1:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    sub-float/2addr p2, v1

    .line 131
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->e1:Landroid/graphics/RectF;

    .line 136
    .line 137
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 138
    .line 139
    invoke-virtual {v0, v1, p2, p2, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/coui/appcompat/chip/o;->n1:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method private p2()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->l1:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->m1:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/chip/o;->n1:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/chip/o;->n1:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/16 v0, 0xff

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private q2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->a:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/o;->h1:Z

    .line 26
    .line 27
    return p0
.end method

.method private r2()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->a:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 19
    .line 20
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/o;->j1:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->y()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_2
    return v2
.end method

.method private s2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->a:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/o;->i1:Z

    .line 26
    .line 27
    return p0
.end method

.method private t2(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lpt/i;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :try_start_0
    sget-object p3, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 8
    .line 9
    invoke-static {p3}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget p1, Lpt/i;->S:I

    .line 30
    .line 31
    sget-object p3, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->c:Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/coui/appcompat/chip/COUIChipTab$MaterialEffectState;->b()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/chip/o;->g1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method private z2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lkt/c;->n:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/chip/o;->y1:I

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x24

    .line 14
    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 18
    .line 19
    sget v1, Lpt/b;->a:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/coui/appcompat/chip/o;->x1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Landroidx/core/graphics/a;->o(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/coui/appcompat/chip/o;->x1:I

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 36
    .line 37
    sget v1, Lkt/c;->u:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/coui/appcompat/chip/o;->u1:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 46
    .line 47
    sget v1, Lpt/b;->b:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/coui/appcompat/chip/o;->v1:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 56
    .line 57
    sget v1, Lpt/b;->c:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/coui/appcompat/chip/o;->w1:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method protected B(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->a:Lcom/google/android/material/internal/TextDrawableHelper;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/internal/TextDrawableHelper;->getTextPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->x0()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-float/2addr v1, v2

    .line 42
    iget v2, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 43
    .line 44
    add-float/2addr v1, v2

    .line 45
    iget v2, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v3

    .line 59
    :goto_1
    add-float/2addr v2, v4

    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->O0()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->A()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :cond_2
    add-float/2addr v2, v3

    .line 71
    iget v3, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 72
    .line 73
    add-float/2addr v2, v3

    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->x0()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    sub-float/2addr v3, v2

    .line 94
    sub-float/2addr v3, v1

    .line 95
    cmpl-float v3, v3, v0

    .line 96
    .line 97
    if-lez v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    sub-float/2addr v3, v2

    .line 105
    sub-float/2addr v3, v1

    .line 106
    sub-float/2addr v3, v0

    .line 107
    const/high16 v0, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr v3, v0

    .line 110
    add-float/2addr v1, v3

    .line 111
    add-float/2addr v2, v3

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    int-to-float p0, p0

    .line 121
    add-float/2addr p0, v1

    .line 122
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    int-to-float p0, p0

    .line 127
    sub-float/2addr p0, v2

    .line 128
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    int-to-float p0, p0

    .line 134
    add-float/2addr p0, v2

    .line 135
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 138
    .line 139
    int-to-float p0, p0

    .line 140
    sub-float/2addr p0, v1

    .line 141
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 142
    .line 143
    :goto_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 144
    .line 145
    int-to-float p0, p0

    .line 146
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 149
    .line 150
    int-to-float p0, p0

    .line 151
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    :cond_5
    return-void
.end method

.method public G1(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/o;->t1:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->Z()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/chip/o;->t1:F

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lpt/c;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iput v0, p0, Lcom/coui/appcompat/chip/o;->s1:F

    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/coui/appcompat/chip/o;->s1:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/chip/o;->t1:F

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->Z()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpl-float v1, v1, v0

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->g1(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/f;->G1(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected Z1(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->O0()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->A()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    int-to-float p1, p1

    .line 43
    iget v5, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 44
    .line 45
    sub-float v6, p1, v5

    .line 46
    .line 47
    sub-float/2addr v6, v1

    .line 48
    sub-float/2addr v6, v3

    .line 49
    sub-float/2addr v6, v4

    .line 50
    iget v3, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 51
    .line 52
    sub-float/2addr v6, v3

    .line 53
    iget v4, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 54
    .line 55
    sub-float/2addr v6, v4

    .line 56
    iget v4, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 57
    .line 58
    sub-float/2addr v6, v4

    .line 59
    add-float/2addr v5, v3

    .line 60
    add-float/2addr v5, v1

    .line 61
    sub-float/2addr v6, v0

    .line 62
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, v2

    .line 69
    add-float/2addr v5, v1

    .line 70
    iput v5, p0, Lcom/coui/appcompat/chip/f;->N:F

    .line 71
    .line 72
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 73
    .line 74
    sub-float/2addr p1, v0

    .line 75
    sub-float/2addr p1, v5

    .line 76
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/coui/appcompat/chip/f;->r:F

    .line 81
    .line 82
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    int-to-float v3, v1

    .line 21
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    int-to-float v4, v1

    .line 24
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    int-to-float v5, v1

    .line 27
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    int-to-float v6, v1

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v2, p1

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/o;->m2(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/chip/f;->q:F

    .line 40
    .line 41
    const/high16 v3, -0x40800000    # -1.0f

    .line 42
    .line 43
    cmpl-float v2, v2, v3

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->c2()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->r2()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/chip/f;->P(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/o;->l2(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_2
    return-void
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/o;->c2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    add-float/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 21
    .line 22
    add-float/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-float/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 29
    .line 30
    add-float/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    add-float/2addr v0, v1

    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->O0()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->A()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_2
    add-float/2addr v0, v2

    .line 55
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 56
    .line 57
    add-float/2addr v0, v1

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/coui/appcompat/chip/f;->u:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/o;->Z1(I)V

    .line 77
    .line 78
    .line 79
    iget p0, p0, Lcom/coui/appcompat/chip/f;->u:I

    .line 80
    .line 81
    return p0
.end method

.method public i2(IF)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p0, p0

    .line 18
    mul-float/2addr p0, p2

    .line 19
    float-to-int p0, p0

    .line 20
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public o2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 2
    .line 3
    return p0
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/o;->i1:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/o;->h1:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/coui/appcompat/chip/o;->j1:Z

    .line 17
    .line 18
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStateChange([I)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/f;->onStateChange([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const/4 v4, 0x1

    .line 9
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget v5, p1, v3

    .line 12
    .line 13
    const v6, 0x10100a0

    .line 14
    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    move p1, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v2

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    new-instance v1, Lcom/coui/appcompat/chip/o$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/o$a;-><init>(Lcom/coui/appcompat/chip/o;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 37
    .line 38
    new-instance v1, Lcom/coui/appcompat/chip/o$d;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/coui/appcompat/chip/o$d;-><init>(Lcom/coui/appcompat/chip/o;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/coui/appcompat/chip/o;->r1:Lcom/coui/appcompat/chip/o$d;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/o$b;->e(F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->r1:Lcom/coui/appcompat/chip/o$d;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/o$b;->e(F)V

    .line 55
    .line 56
    .line 57
    iput-boolean v4, p0, Lcom/coui/appcompat/chip/o;->f1:Z

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/o$b;->e(F)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->r1:Lcom/coui/appcompat/chip/o$d;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/o$b;->e(F)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/coui/appcompat/chip/o;->f1:Z

    .line 71
    .line 72
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/coui/appcompat/chip/o;->f1:Z

    .line 73
    .line 74
    if-eq v1, p1, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/o$b;->b(F)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->r1:Lcom/coui/appcompat/chip/o$d;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/o$b;->b(F)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->q1:Lcom/coui/appcompat/chip/o$a;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/chip/o$b;->b(F)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->r1:Lcom/coui/appcompat/chip/o$d;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/coui/appcompat/chip/o$b;->b(F)V

    .line 97
    .line 98
    .line 99
    :goto_3
    iput-boolean p1, p0, Lcom/coui/appcompat/chip/o;->f1:Z

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    sget-boolean p0, Lcom/coui/appcompat/chip/o;->A1:Z

    .line 103
    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "\u72b6\u6001\u672a\u53d8\u5316\uff0c\u4fdd\u6301: "

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    const-string p1, "\u9009\u4e2d"

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const-string p1, "\u672a\u9009\u4e2d"

    .line 122
    .line 123
    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p1, "COUIChipTabDrawable"

    .line 131
    .line 132
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_5
    return v0
.end method

.method r0([I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    add-float/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 18
    .line 19
    add-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/coui/appcompat/chip/f;->x:F

    .line 26
    .line 27
    add-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->y()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    add-float/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->O0()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->A()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_2
    add-float/2addr v0, v2

    .line 52
    iget v1, p0, Lcom/coui/appcompat/chip/f;->B:F

    .line 53
    .line 54
    add-float/2addr v0, v1

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v1, p0, Lcom/coui/appcompat/chip/f;->v:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p0, Lcom/coui/appcompat/chip/f;->t:I

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    aput v0, p1, v1

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    aput p0, p1, v0

    .line 80
    .line 81
    return-void
.end method

.method public u2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v2(Lcom/coui/appcompat/chip/o$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/o;->k1:Lcom/coui/appcompat/chip/o$c;

    .line 2
    .line 3
    return-void
.end method

.method public w2(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lkt/c;->p:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lkt/c;->u:I

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1, v0}, Landroidx/core/graphics/a;->j(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/f;->O1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    sget-boolean v0, Lcom/coui/appcompat/chip/o;->A1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "COUIChipTabDrawable"

    .line 27
    .line 28
    const-string v1, "Failed to get couiColorContainer4"

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/f;->O1(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected x(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->X1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/f;->s:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->n0()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->n0()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/f;->Q0(Ljava/lang/CharSequence;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Lcom/coui/appcompat/chip/f;->A:F

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->V1()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->t()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    add-float/2addr v1, v2

    .line 58
    iget v2, p0, Lcom/coui/appcompat/chip/f;->w:F

    .line 59
    .line 60
    add-float/2addr v1, v2

    .line 61
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->C0()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-float/2addr v2, v1

    .line 66
    iget v1, p0, Lcom/coui/appcompat/chip/f;->y:F

    .line 67
    .line 68
    add-float/2addr v2, v1

    .line 69
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/f;->N0()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    int-to-float p0, p0

    .line 78
    add-float/2addr p0, v2

    .line 79
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    add-float/2addr p0, v0

    .line 82
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, v2

    .line 89
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    sub-float/2addr p0, v0

    .line 92
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 93
    .line 94
    :goto_1
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    int-to-float p0, p0

    .line 97
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 98
    .line 99
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    int-to-float p0, p0

    .line 102
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public x2(I)V
    .locals 2

    .line 1
    sget-object v0, Lp4/g;->a:Lcom/coui/appcompat/uiutil/AnimLevel;

    .line 2
    .line 3
    invoke-static {v0}, Lp4/g;->b(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/chip/o;->b1:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->m(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 27
    .line 28
    if-ne v0, p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput p1, p0, Lcom/coui/appcompat/chip/o;->g1:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public y2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->H(Lcom/coui/appcompat/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
