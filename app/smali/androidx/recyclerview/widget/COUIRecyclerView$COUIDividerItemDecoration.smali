.class public Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "COUIRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "COUIDividerItemDecoration"
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->p(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private p(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lkt/c;->B:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->c:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Lkt/f;->w:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->d:I

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->c:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->g:I

    .line 45
    .line 46
    iput p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->f:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v7, p1

    .line 3
    move-object v8, p2

    .line 4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v9

    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->h:I

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    move v11, v10

    .line 13
    :goto_0
    if-ge v11, v9, :cond_8

    .line 14
    .line 15
    invoke-virtual {p2, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p2, v11}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->s(Landroidx/recyclerview/widget/RecyclerView;I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v10

    .line 40
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    add-float/2addr v4, v5

    .line 50
    float-to-int v4, v4

    .line 51
    iget v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->h:I

    .line 52
    .line 53
    if-ne v5, v4, :cond_2

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    iput v4, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->h:I

    .line 58
    .line 59
    iget v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->d:I

    .line 60
    .line 61
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v4

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p2, v11}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->m(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {p0, p2, v11}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :goto_2
    int-to-float v6, v6

    .line 82
    add-float/2addr v5, v6

    .line 83
    float-to-int v5, v5

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    add-float/2addr v6, v1

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, p2, v11}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-virtual {p0, p2, v11}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->m(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_3
    int-to-float v1, v1

    .line 106
    sub-float/2addr v6, v1

    .line 107
    float-to-int v1, v6

    .line 108
    iget v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->e:I

    .line 109
    .line 110
    if-eq v2, v11, :cond_6

    .line 111
    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    if-ne v2, v11, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    iget v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->g:I

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_4
    iget v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->f:I

    .line 121
    .line 122
    :goto_5
    iget-object v6, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    if-nez v6, :cond_7

    .line 125
    .line 126
    iget-object v6, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->b:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    int-to-float v2, v5

    .line 132
    int-to-float v4, v4

    .line 133
    int-to-float v5, v1

    .line 134
    int-to-float v6, v3

    .line 135
    iget-object v12, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->b:Landroid/graphics/Paint;

    .line 136
    .line 137
    move-object v1, p1

    .line 138
    move v3, v4

    .line 139
    move v4, v5

    .line 140
    move v5, v6

    .line 141
    move-object v6, v12

    .line 142
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    invoke-virtual {v2, v5, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method public j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 11

    .line 1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->d:I

    .line 18
    .line 19
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v3, v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->l(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->n(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :goto_1
    int-to-float v5, v5

    .line 44
    add-float/2addr v4, v5

    .line 45
    float-to-int v4, v4

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    add-float/2addr v5, v0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->n(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->l(Landroidx/recyclerview/widget/RecyclerView$c0;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_2
    int-to-float p2, p2

    .line 68
    sub-float/2addr v5, p2

    .line 69
    float-to-int p2, v5

    .line 70
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    int-to-float v6, v4

    .line 75
    int-to-float v7, v3

    .line 76
    int-to-float v8, p2

    .line 77
    int-to-float v9, v2

    .line 78
    iget-object v10, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->b:Landroid/graphics/Paint;

    .line 79
    .line 80
    move-object v5, p1

    .line 81
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v0, v4, v3, p2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method

.method protected l(Landroidx/recyclerview/widget/RecyclerView$c0;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected n(Landroidx/recyclerview/widget/RecyclerView$c0;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public s(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sub-int/2addr p0, p1

    .line 13
    if-eq p0, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :cond_1
    :goto_0
    return p1
.end method
