.class public Lp3/a$b;
.super Ljava/lang/Object;
.source "COUIScrollBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lp3/a$c;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:I

.field private g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lp3/a$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lp3/a$b;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lp3/a$b;->a:Lp3/a$c;

    .line 8
    .line 9
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lhu/b;->f:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lp3/a$b;->b:I

    .line 28
    .line 29
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lhu/b;->e:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lp3/a$b;->c:I

    .line 48
    .line 49
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lhu/b;->d:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lp3/a$b;->h:I

    .line 68
    .line 69
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget v1, Lhu/b;->c:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lp3/a$b;->i:I

    .line 88
    .line 89
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget v1, Lhu/b;->a:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lp3/a$b;->j:I

    .line 108
    .line 109
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lhu/b;->b:I

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lp3/a$b;->k:I

    .line 128
    .line 129
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget v1, Lhu/a;->a:I

    .line 138
    .line 139
    invoke-static {v0, v1}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lp3/a$b;->f:I

    .line 144
    .line 145
    invoke-interface {p1}, Lp3/a$c;->getCOUIScrollableView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v1}, Landroidx/core/content/b;->c(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lp3/a$b;->g:I

    .line 158
    .line 159
    return-void
.end method

.method private b()Landroid/graphics/drawable/Drawable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lp3/a$b;->g:I

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget v2, v0, Lp3/a$b;->b:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v8, v2, v4

    .line 24
    .line 25
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lp3/a;->a()[I

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    new-instance v10, Landroid/graphics/drawable/InsetDrawable;

    .line 33
    .line 34
    iget v6, v0, Lp3/a$b;->k:I

    .line 35
    .line 36
    iget v5, v0, Lp3/a$b;->h:I

    .line 37
    .line 38
    iget v7, v0, Lp3/a$b;->i:I

    .line 39
    .line 40
    move-object v2, v10

    .line 41
    move v4, v6

    .line 42
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v9, v10}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Lp3/a$b;->f:I

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lp3/a;->b()[I

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 66
    .line 67
    iget v15, v0, Lp3/a$b;->j:I

    .line 68
    .line 69
    iget v14, v0, Lp3/a$b;->h:I

    .line 70
    .line 71
    iget v0, v0, Lp3/a$b;->i:I

    .line 72
    .line 73
    move-object v11, v3

    .line 74
    move v13, v15

    .line 75
    move/from16 v16, v0

    .line 76
    .line 77
    invoke-direct/range {v11 .. v16}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method


# virtual methods
.method public a()Lp3/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lp3/a$b;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lp3/a$b;->b()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lp3/a$b;->e:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lp3/a;

    .line 12
    .line 13
    iget-object v2, p0, Lp3/a$b;->a:Lp3/a$c;

    .line 14
    .line 15
    iget v3, p0, Lp3/a$b;->b:I

    .line 16
    .line 17
    iget v4, p0, Lp3/a$b;->c:I

    .line 18
    .line 19
    iget-object v5, p0, Lp3/a$b;->e:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-boolean v6, p0, Lp3/a$b;->d:Z

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v7}, Lp3/a;-><init>(Lp3/a$c;IILandroid/graphics/drawable/Drawable;ZLp3/a$a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public c(I)Lp3/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp3/a$b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lp3/a$b;
    .locals 0

    .line 1
    iput p1, p0, Lp3/a$b;->h:I

    .line 2
    .line 3
    return-object p0
.end method
