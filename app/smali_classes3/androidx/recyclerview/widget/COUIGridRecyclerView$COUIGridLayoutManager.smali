.class public Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "COUIGridRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIGridRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "COUIGridLayoutManager"
.end annotation


# instance fields
.field final synthetic R:Landroidx/recyclerview/widget/COUIGridRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/COUIGridRecyclerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j3()F
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->B(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->G(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->G(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 30
    .line 31
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->l(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-float/2addr v0, v1

    .line 36
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-float/2addr v0, p0

    .line 43
    return v0

    .line 44
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->B(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private k3()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->q(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_LARGE:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 14
    .line 15
    :goto_0
    new-instance v2, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Lp4/g;->l(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v2, v3, v4, v5}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->r(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v3, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v2, v1, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->width(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->x(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->gutter()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->m(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->margin()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->z(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->columnCount()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 91
    .line 92
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->r(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    div-int/2addr v1, v2

    .line 97
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "mChildWidth = "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 111
    .line 112
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " mHorizontalGap = "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 125
    .line 126
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, " mColumn = "

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 139
    .line 140
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " mGridPadding = "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 153
    .line 154
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->y(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " getWidthWithoutPadding() = "

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->n3()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v0, "COUIGridRecyclerView"

    .line 178
    .line 179
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private l3()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->n3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 20
    .line 21
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->l(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 39
    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->n3()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 52
    .line 53
    invoke-static {v4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v2

    .line 58
    int-to-float v2, v4

    .line 59
    mul-float/2addr v3, v2

    .line 60
    sub-float/2addr v1, v3

    .line 61
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    div-float/2addr v1, v2

    .line 69
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->x(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 73
    .line 74
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->j3()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {v0, p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->C(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private m3()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->n3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->o(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->o(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 20
    .line 21
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v1, v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 39
    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->n3()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    iget-object v3, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 52
    .line 53
    invoke-static {v4}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    mul-float/2addr v3, v4

    .line 59
    sub-float/2addr v1, v3

    .line 60
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 61
    .line 62
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    sub-int/2addr p0, v2

    .line 67
    int-to-float p0, p0

    .line 68
    div-float/2addr v1, p0

    .line 69
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->m(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private n3()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->q0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->h0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->e0()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method


# virtual methods
.method public Z0(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->E(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->m3()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->l3()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->k3()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:I

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->g3(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->Z0(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method k2(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;ZZ)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;->k2(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;ZZ)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method t2(Landroidx/recyclerview/widget/RecyclerView$u;Landroidx/recyclerview/widget/RecyclerView$z;Landroidx/recyclerview/widget/LinearLayoutManager$c;Landroidx/recyclerview/widget/LinearLayoutManager$b;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->h0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 12
    .line 13
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->y(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;->L:[Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    iget-object v2, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 24
    .line 25
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v1, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-array v1, v1, [Landroid/view/View;

    .line 38
    .line 39
    iput-object v1, v6, Landroidx/recyclerview/widget/GridLayoutManager;->L:[Landroid/view/View;

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    iget-object v3, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ge v2, v3, :cond_3

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->c(Landroidx/recyclerview/widget/RecyclerView$z;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d(Landroidx/recyclerview/widget/RecyclerView$u;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v9, v6, Landroidx/recyclerview/widget/GridLayoutManager;->L:[Landroid/view/View;

    .line 69
    .line 70
    aput-object v5, v9, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    const/4 v9, 0x1

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iput-boolean v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->b:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager$c;->e:I

    .line 82
    .line 83
    if-ne v2, v9, :cond_5

    .line 84
    .line 85
    move v2, v9

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v2, v1

    .line 88
    :goto_2
    const/4 v3, 0x0

    .line 89
    move v4, v1

    .line 90
    move v5, v4

    .line 91
    move v10, v3

    .line 92
    :goto_3
    iget-object v11, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 93
    .line 94
    invoke-static {v11}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-ge v4, v11, :cond_e

    .line 99
    .line 100
    iget-object v11, v6, Landroidx/recyclerview/widget/GridLayoutManager;->L:[Landroid/view/View;

    .line 101
    .line 102
    aget-object v11, v11, v4

    .line 103
    .line 104
    if-eqz v11, :cond_d

    .line 105
    .line 106
    iget-object v12, v7, Landroidx/recyclerview/widget/LinearLayoutManager$c;->l:Ljava/util/List;

    .line 107
    .line 108
    if-nez v12, :cond_7

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->d(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {v6, v11, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->e(Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    if-eqz v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {v6, v11}, Landroidx/recyclerview/widget/RecyclerView$o;->b(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    invoke-virtual {v6, v11, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->c(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    :goto_4
    iget-object v12, v6, Landroidx/recyclerview/widget/GridLayoutManager;->P:Landroid/graphics/Rect;

    .line 130
    .line 131
    invoke-virtual {v6, v11, v12}, Landroidx/recyclerview/widget/RecyclerView$o;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 139
    .line 140
    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    iget v15, v13, Landroid/graphics/Rect;->bottom:I

    .line 145
    .line 146
    add-int/2addr v14, v15

    .line 147
    iget-object v15, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 148
    .line 149
    invoke-static {v15}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->A(Landroidx/recyclerview/widget/COUIGridRecyclerView;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_9

    .line 154
    .line 155
    move v15, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 158
    .line 159
    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 160
    .line 161
    add-int/2addr v15, v9

    .line 162
    :goto_5
    add-int/2addr v14, v15

    .line 163
    iget v9, v13, Landroid/graphics/Rect;->left:I

    .line 164
    .line 165
    iget v15, v13, Landroid/graphics/Rect;->right:I

    .line 166
    .line 167
    add-int/2addr v9, v15

    .line 168
    iget-object v15, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 169
    .line 170
    invoke-static {v15}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->A(Landroidx/recyclerview/widget/COUIGridRecyclerView;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_a

    .line 175
    .line 176
    move v15, v1

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 179
    .line 180
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 181
    .line 182
    add-int/2addr v15, v1

    .line 183
    :goto_6
    add-int/2addr v9, v15

    .line 184
    iget-object v1, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 185
    .line 186
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->B(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    cmpl-float v1, v1, v3

    .line 191
    .line 192
    if-nez v1, :cond_b

    .line 193
    .line 194
    iget-object v1, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 195
    .line 196
    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 197
    .line 198
    int-to-float v15, v15

    .line 199
    invoke-static {v1, v15}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->C(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F

    .line 200
    .line 201
    .line 202
    :cond_b
    iget-object v1, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 203
    .line 204
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float/2addr v10, v1

    .line 209
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-float v1, v1

    .line 214
    iget-object v10, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 215
    .line 216
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    sub-float/2addr v10, v1

    .line 221
    iget v15, v13, Landroid/graphics/Rect;->left:I

    .line 222
    .line 223
    int-to-float v15, v15

    .line 224
    add-float/2addr v1, v15

    .line 225
    iget v15, v13, Landroid/graphics/Rect;->right:I

    .line 226
    .line 227
    int-to-float v15, v15

    .line 228
    add-float/2addr v1, v15

    .line 229
    float-to-int v1, v1

    .line 230
    iget-object v15, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Landroidx/recyclerview/widget/w;

    .line 231
    .line 232
    invoke-virtual {v15}, Landroidx/recyclerview/widget/w;->m()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    iget v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 237
    .line 238
    move/from16 v16, v2

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-static {v1, v15, v9, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->K(IIIIZ)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Landroidx/recyclerview/widget/w;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroidx/recyclerview/widget/w;->o()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->X()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    iget-object v2, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 256
    .line 257
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->B(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    float-to-int v2, v2

    .line 262
    move/from16 v17, v10

    .line 263
    .line 264
    const/4 v10, 0x1

    .line 265
    invoke-static {v3, v15, v14, v2, v10}, Landroidx/recyclerview/widget/RecyclerView$o;->K(IIIIZ)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v11, v1, v2}, Landroid/view/View;->measure(II)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Landroidx/recyclerview/widget/w;

    .line 273
    .line 274
    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v10, "childWidthSpec = "

    .line 284
    .line 285
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, " horizontalInsets = "

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, " lp.leftMargin = "

    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 309
    .line 310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, "  lp.rightMargin = "

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, " decorInsets = "

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget v1, v13, Landroid/graphics/Rect;->left:I

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, " - "

    .line 334
    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget v1, v13, Landroid/graphics/Rect;->right:I

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, " mCurrentPosition = "

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager$c;->d:I

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, " x = "

    .line 354
    .line 355
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v3, "COUIGridRecyclerView"

    .line 366
    .line 367
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    if-le v2, v5, :cond_c

    .line 371
    .line 372
    move v5, v2

    .line 373
    :cond_c
    move/from16 v10, v17

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_d
    move/from16 v16, v2

    .line 377
    .line 378
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    move/from16 v2, v16

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v9, 0x1

    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_e
    iput v5, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 388
    .line 389
    move v9, v0

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    :goto_8
    iget-object v0, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 394
    .line 395
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-ge v10, v0, :cond_14

    .line 400
    .line 401
    iget-object v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->L:[Landroid/view/View;

    .line 402
    .line 403
    aget-object v13, v0, v10

    .line 404
    .line 405
    if-eqz v13, :cond_13

    .line 406
    .line 407
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v14, v0

    .line 412
    check-cast v14, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->r2()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$o;->q0()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    sub-int/2addr v0, v9

    .line 425
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Landroidx/recyclerview/widget/w;

    .line 426
    .line 427
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/w;->f(Landroid/view/View;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    sub-int v1, v0, v1

    .line 432
    .line 433
    move v4, v0

    .line 434
    move v2, v1

    .line 435
    goto :goto_9

    .line 436
    :cond_f
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Landroidx/recyclerview/widget/w;

    .line 437
    .line 438
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/w;->f(Landroid/view/View;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    add-int/2addr v0, v9

    .line 443
    move v4, v0

    .line 444
    move v2, v9

    .line 445
    :goto_9
    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager$c;->f:I

    .line 446
    .line 447
    const/4 v1, -0x1

    .line 448
    if-ne v0, v1, :cond_10

    .line 449
    .line 450
    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 451
    .line 452
    iget v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 453
    .line 454
    sub-int v1, v0, v1

    .line 455
    .line 456
    move v5, v0

    .line 457
    move v3, v1

    .line 458
    goto :goto_a

    .line 459
    :cond_10
    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager$c;->b:I

    .line 460
    .line 461
    iget v1, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->a:I

    .line 462
    .line 463
    add-int/2addr v1, v0

    .line 464
    move v3, v0

    .line 465
    move v5, v1

    .line 466
    :goto_a
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-object v1, v13

    .line 469
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$o;->B0(Landroid/view/View;IIII)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 473
    .line 474
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    add-float/2addr v11, v0

    .line 479
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    iget-object v1, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 484
    .line 485
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->w(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    int-to-float v2, v0

    .line 490
    sub-float/2addr v1, v2

    .line 491
    iget-object v2, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 492
    .line 493
    invoke-static {v2}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    add-float/2addr v12, v2

    .line 498
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    iget-object v3, v6, Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;->R:Landroidx/recyclerview/widget/COUIGridRecyclerView;

    .line 503
    .line 504
    invoke-static {v3}, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    int-to-float v4, v2

    .line 509
    sub-float/2addr v3, v4

    .line 510
    add-int/2addr v9, v2

    .line 511
    add-int/2addr v9, v0

    .line 512
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->c()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_11

    .line 517
    .line 518
    invoke-virtual {v14}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->b()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_12

    .line 523
    .line 524
    :cond_11
    const/4 v0, 0x1

    .line 525
    goto :goto_b

    .line 526
    :cond_12
    const/4 v0, 0x1

    .line 527
    goto :goto_c

    .line 528
    :goto_b
    iput-boolean v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->c:Z

    .line 529
    .line 530
    :goto_c
    iget-boolean v2, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 531
    .line 532
    invoke-virtual {v13}, Landroid/view/View;->hasFocusable()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    or-int/2addr v2, v4

    .line 537
    iput-boolean v2, v8, Landroidx/recyclerview/widget/LinearLayoutManager$b;->d:Z

    .line 538
    .line 539
    move v11, v1

    .line 540
    move v12, v3

    .line 541
    goto :goto_d

    .line 542
    :cond_13
    const/4 v0, 0x1

    .line 543
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    goto/16 :goto_8

    .line 546
    .line 547
    :cond_14
    iget-object v0, v6, Landroidx/recyclerview/widget/GridLayoutManager;->L:[Landroid/view/View;

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    return-void
.end method
