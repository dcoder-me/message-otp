.class public Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
.super Lcom/coui/appcompat/preference/ListSelectedItemLayout;
.source "COUICardListSelectedItemLayout.java"


# instance fields
.field private A:Lcom/oplus/graphics/OplusPathAdapter;

.field private B:[F

.field private C:Landroid/view/View;

.field private final j:I

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/drawable/Drawable;

.field private final n:Landroid/view/ViewOutlineProvider;

.field private o:F

.field private p:I

.field private q:Landroid/graphics/Path;

.field private r:Z

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lau/d;->i:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->j:I

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->k:Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->l:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$a;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$a;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    iput-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 9
    new-instance v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$b;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout$b;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    iput-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->n:Landroid/view/ViewOutlineProvider;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->x:Z

    const/16 v2, 0x8

    .line 13
    new-array v2, v2, [F

    iput-object v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->B:[F

    .line 14
    invoke-static {p0, v1}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 15
    sget-object v2, Lau/j;->r:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 16
    sget p3, Lau/j;->u:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 17
    sget p4, Lau/j;->t:I

    sget v1, Lkt/c;->n0:I

    .line 18
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->c(Landroid/content/Context;I)I

    move-result p1

    .line 19
    invoke-virtual {p2, p4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    int-to-float p1, p1

    .line 20
    invoke-direct {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->n(F)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o(Landroid/content/Context;Z)V

    .line 22
    sget p1, Lau/j;->s:I

    iget p3, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 23
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 25
    :try_start_0
    const-string p1, "single_card"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->a(Z)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 27
    const-string p1, "COUICardListSelectedItemLayout"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lf3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic i(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method private n(F)F
    .locals 2

    .line 1
    invoke-static {}, Ln3/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lq4/b;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p1, Lkt/f;->F:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_0
    return p1
.end method

.method private o(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lau/d;->q:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget v0, Lau/d;->r:I

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 27
    .line 28
    :goto_0
    sget p2, Lkt/c;->s:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->z:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->t:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->u:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->v:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->m:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private r()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->k:Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ln3/a;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_a

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->A:Lcom/oplus/graphics/OplusPathAdapter;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->A:Lcom/oplus/graphics/OplusPathAdapter;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->B:[F

    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget v3, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v4

    .line 58
    :goto_0
    const/4 v5, 0x0

    .line 59
    aput v3, v0, v5

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget v3, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v4

    .line 67
    :goto_1
    aput v3, v0, v1

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v4

    .line 75
    :goto_2
    const/4 v3, 0x2

    .line 76
    aput v1, v0, v3

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v1, v4

    .line 84
    :goto_3
    const/4 v2, 0x3

    .line 85
    aput v1, v0, v2

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v2, v4

    .line 95
    :goto_4
    const/4 v3, 0x4

    .line 96
    aput v2, v0, v3

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v2, v4

    .line 104
    :goto_5
    const/4 v3, 0x5

    .line 105
    aput v2, v0, v3

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move v2, v4

    .line 113
    :goto_6
    const/4 v3, 0x6

    .line 114
    aput v2, v0, v3

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget v4, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 119
    .line 120
    :cond_8
    const/4 v1, 0x7

    .line 121
    aput v4, v0, v1

    .line 122
    .line 123
    invoke-static {}, Lq4/b;->d()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/16 v1, 0x25

    .line 128
    .line 129
    if-le v0, v1, :cond_9

    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->A:Lcom/oplus/graphics/OplusPathAdapter;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->k:Landroid/graphics/RectF;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->B:[F

    .line 136
    .line 137
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 138
    .line 139
    const/high16 v3, 0x40200000    # 2.5f

    .line 140
    .line 141
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;F)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->A:Lcom/oplus/graphics/OplusPathAdapter;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->k:Landroid/graphics/RectF;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->B:[F

    .line 150
    .line 151
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 152
    .line 153
    invoke-virtual {v0, v1, p0, v2}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    iget-object v3, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->k:Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v5, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 162
    .line 163
    iget-boolean v7, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 164
    .line 165
    iget-boolean v9, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    .line 166
    .line 167
    move v6, v7

    .line 168
    move v8, v9

    .line 169
    invoke-static/range {v3 .. v9}, Lm3/c;->b(Landroid/graphics/Path;Landroid/graphics/RectF;FZZZZ)Landroid/graphics/Path;

    .line 170
    .line 171
    .line 172
    :goto_7
    return-void
.end method

.method private setCardRadiusStyle(I)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x3

    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->s:Z

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private setPadding(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->j:I

    .line 6
    .line 7
    move v4, v1

    .line 8
    move v1, p1

    .line 9
    move p1, v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->j:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x4

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->j:I

    .line 21
    .line 22
    :cond_2
    move p1, v1

    .line 23
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->t:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->C:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v1

    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->C:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->u:I

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v3, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->v:I

    .line 70
    .line 71
    add-int/2addr v3, p1

    .line 72
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->x:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public getIsSelected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method protected getLayoutPath()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q:Landroid/graphics/Path;

    .line 13
    .line 14
    return-object p0
.end method

.method public getMarginHorizontal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 2
    .line 3
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->y:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 p2, 0x20

    .line 14
    .line 15
    if-lt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->n:Landroid/view/ViewOutlineProvider;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->x:Z

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->z:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->w:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1, p1, p2}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->e(IZZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setConfigurationChangeListener(Lcom/coui/appcompat/list/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIsSelected(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->q(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setMainLayoutToSetExtraPadding(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->C:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setMarginHorizontal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositionInGroup(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPadding(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setCardRadiusStyle(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->o:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
