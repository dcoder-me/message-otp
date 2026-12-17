.class public Lo3/b;
.super Ljava/lang/Object;
.source "COUIGradualStopHelper.java"


# static fields
.field private static final f:Z


# instance fields
.field private a:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private b:Landroid/content/Context;

.field private c:Landroidx/recyclerview/widget/RecyclerView$o;

.field private d:Landroidx/recyclerview/widget/w;

.field private e:I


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
    const-string v0, "COUIGradualStopHelper"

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
    sput-boolean v0, Lo3/b;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lo3/b;->d:Landroidx/recyclerview/widget/w;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lo3/b;->e:I

    .line 9
    .line 10
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/w;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/w;->o()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    add-int/2addr v1, p2

    .line 20
    const p2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->Q(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->S(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    div-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    add-int/2addr v4, v5

    .line 41
    sub-int/2addr v4, v1

    .line 42
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v4, p2, :cond_1

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    move p2, v4

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

.method private h(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->C(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 28
    .line 29
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 43
    .line 44
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    :goto_0
    sub-int/2addr p0, p1

    .line 47
    return p0

    .line 48
    :cond_1
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 49
    .line 50
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v0
.end method

.method private i(I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gtz v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-ltz p1, :cond_4

    .line 17
    .line 18
    if-lt p1, v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->C(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    return v1
.end method

.method private m()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 2

    .line 1
    iget-object v0, p0, Lo3/b;->c:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lo3/b;->c:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lo3/b;->c:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 22
    .line 23
    return-object p0
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    :goto_0
    iget-object v1, p0, Lo3/b;->d:Landroidx/recyclerview/widget/w;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lo3/b;->e:I

    .line 19
    .line 20
    if-ne v2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eq v1, p1, :cond_3

    .line 27
    .line 28
    :cond_1
    iput v0, p0, Lo3/b;->e:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/recyclerview/widget/w;->c(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    iput-object p1, p0, Lo3/b;->d:Landroidx/recyclerview/widget/w;

    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lo3/b;->d:Landroidx/recyclerview/widget/w;

    .line 45
    .line 46
    return-object p0
.end method

.method private o(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/g0;->w(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0

    .line 15
    :cond_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v1, :cond_3

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_3
    return v0
.end method

.method private p(IZFII)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move v6, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v6, -0x1

    .line 17
    :goto_0
    iget-object v7, v0, Lo3/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v7}, Lo3/b;->o(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v6, v5

    .line 30
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 31
    move/from16 v8, p3

    .line 32
    .line 33
    move v9, v7

    .line 34
    move/from16 v7, p1

    .line 35
    .line 36
    :goto_2
    int-to-float v10, v3

    .line 37
    cmpg-float v10, v8, v10

    .line 38
    .line 39
    if-gez v10, :cond_a

    .line 40
    .line 41
    if-ltz v7, :cond_a

    .line 42
    .line 43
    if-ge v7, v2, :cond_a

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Lo3/b;->k(I)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v0, v7}, Lo3/b;->g(I)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    mul-int v12, v6, v10

    .line 54
    .line 55
    sub-int/2addr v11, v12

    .line 56
    int-to-float v11, v11

    .line 57
    const/high16 v12, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v11, v12

    .line 60
    add-float/2addr v8, v11

    .line 61
    sget-boolean v11, Lo3/b;->f:Z

    .line 62
    .line 63
    const-string v13, " offset:"

    .line 64
    .line 65
    const-string v14, " nextPos:"

    .line 66
    .line 67
    const-string v15, "displacement:"

    .line 68
    .line 69
    const-string v12, "COUIGradualStopHelper"

    .line 70
    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v12, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 109
    .line 110
    :goto_3
    add-int/2addr v9, v5

    .line 111
    if-ltz v7, :cond_9

    .line 112
    .line 113
    if-ge v7, v2, :cond_9

    .line 114
    .line 115
    const/16 v4, 0x3e8

    .line 116
    .line 117
    if-le v9, v4, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {v0, v7}, Lo3/b;->g(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/4 v10, -0x1

    .line 125
    if-eq v4, v10, :cond_8

    .line 126
    .line 127
    if-gez v4, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v0, v7}, Lo3/b;->k(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0, v7}, Lo3/b;->g(I)I

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    mul-int v17, v6, v5

    .line 139
    .line 140
    add-int v10, v16, v17

    .line 141
    .line 142
    int-to-float v10, v10

    .line 143
    const/high16 v16, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float v10, v10, v16

    .line 146
    .line 147
    add-float/2addr v8, v10

    .line 148
    if-eqz v11, :cond_7

    .line 149
    .line 150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, " nextItemWidth:"

    .line 174
    .line 175
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v12, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    :cond_7
    const/4 v5, 0x1

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_8
    :goto_4
    int-to-float v0, v1

    .line 192
    return v0

    .line 193
    :cond_9
    :goto_5
    int-to-float v0, v1

    .line 194
    return v0

    .line 195
    :cond_a
    int-to-float v0, v6

    .line 196
    mul-float/2addr v0, v8

    .line 197
    return v0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lo3/b;->b:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 7

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->n()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->o()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    add-float/2addr v2, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v5, v5

    .line 46
    cmpl-float v5, v2, v5

    .line 47
    .line 48
    if-ltz v5, :cond_1

    .line 49
    .line 50
    int-to-float v5, v6

    .line 51
    cmpg-float v5, v2, v5

    .line 52
    .line 53
    if-gtz v5, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_2
    return-object v4
.end method

.method public d(I)F
    .locals 8

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->n()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->o()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    add-float/2addr v3, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v2, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v6, v6

    .line 53
    cmpl-float v7, v3, v6

    .line 54
    .line 55
    if-ltz v7, :cond_6

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    cmpg-float v7, v3, v5

    .line 59
    .line 60
    if-gtz v7, :cond_6

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    sub-float/2addr v5, v3

    .line 65
    return v5

    .line 66
    :cond_3
    if-gez p1, :cond_4

    .line 67
    .line 68
    sub-float/2addr v6, v3

    .line 69
    return v6

    .line 70
    :cond_4
    sub-float/2addr v6, v3

    .line 71
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-float/2addr v5, v3

    .line 76
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    cmpg-float p0, p0, p1

    .line 81
    .line 82
    if-gtz p0, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v6, v5

    .line 86
    :goto_1
    return v6

    .line 87
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    sget-boolean p0, Lo3/b;->f:Z

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    const-string p0, "COUIGradualStopHelper"

    .line 95
    .line 96
    const-string p1, "getCenterToEdgeOffsetInVelocityDirection has no center item"

    .line 97
    .line 98
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_8
    return v1
.end method

.method public e()F
    .locals 10

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroidx/recyclerview/widget/w;->n()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/w;->o()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v5, v6

    .line 33
    add-float/2addr v4, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-ge v6, v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    int-to-float v8, v8

    .line 54
    cmpl-float v8, v4, v8

    .line 55
    .line 56
    if-ltz v8, :cond_3

    .line 57
    .line 58
    int-to-float v8, v9

    .line 59
    cmpg-float v8, v4, v8

    .line 60
    .line 61
    if-gtz v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lo3/b;->l(Landroid/view/View;)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-float/2addr p0, v4

    .line 68
    return p0

    .line 69
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 73
    .line 74
    .line 75
    :goto_2
    if-ge v5, v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-virtual {p0, v6}, Lo3/b;->l(Landroid/view/View;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    sub-float/2addr v6, v4

    .line 89
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    cmpg-float v8, v7, v3

    .line 94
    .line 95
    if-gez v8, :cond_6

    .line 96
    .line 97
    move v1, v6

    .line 98
    move v3, v7

    .line 99
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    return v1
.end method

.method public f(Landroid/view/View;IZ)F
    .locals 6

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p2}, Lo3/b;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p2}, Lo3/b;->g(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_0
    iget-object v5, p0, Lo3/b;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {p0, v5}, Lo3/b;->o(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v3

    .line 48
    :goto_1
    move v4, v2

    .line 49
    :cond_3
    if-ne v4, v3, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v1, p1

    .line 53
    :goto_2
    int-to-float p0, v1

    .line 54
    mul-int/2addr v0, v4

    .line 55
    add-int/2addr p2, v0

    .line 56
    mul-int/2addr v4, p2

    .line 57
    int-to-float p1, v4

    .line 58
    const/high16 p2, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr p1, p2

    .line 61
    add-float/2addr p0, p1

    .line 62
    return p0
.end method

.method public g(I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Landroidx/recyclerview/widget/f;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f;->l(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    if-gtz v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lo3/b;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_2
    return v1
.end method

.method public j(II)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lo3/b;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    invoke-direct/range {p0 .. p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v2}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Landroidx/recyclerview/widget/w;->n()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    int-to-float v6, v6

    .line 28
    invoke-virtual {v5}, Landroidx/recyclerview/widget/w;->o()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    const/high16 v7, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v5, v7

    .line 36
    add-float/2addr v6, v5

    .line 37
    iget-object v5, v0, Lo3/b;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v5}, Lo3/b;->o(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v8, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-lez v1, :cond_1

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual/range {p0 .. p0}, Lo3/b;->c()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const/4 v11, -0x1

    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v12, v11

    .line 75
    :goto_1
    if-eqz v10, :cond_8

    .line 76
    .line 77
    if-eq v12, v11, :cond_8

    .line 78
    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    add-int/lit8 v11, v12, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    add-int/lit8 v11, v12, -0x1

    .line 85
    .line 86
    :goto_2
    if-ltz v11, :cond_5

    .line 87
    .line 88
    if-ge v11, v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, v10, v11, v8}, Lo3/b;->f(Landroid/view/View;IZ)F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    sub-float/2addr v10, v6

    .line 95
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {v0, v10}, Lo3/b;->l(Landroid/view/View;)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sub-float/2addr v0, v6

    .line 105
    int-to-float v1, v1

    .line 106
    mul-float/2addr v1, v0

    .line 107
    cmpl-float v1, v1, v3

    .line 108
    .line 109
    if-lez v1, :cond_7

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    cmpl-float v1, v1, v2

    .line 121
    .line 122
    if-lez v1, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    int-to-float v0, v4

    .line 126
    :goto_3
    return v0

    .line 127
    :cond_7
    int-to-float v0, v4

    .line 128
    return v0

    .line 129
    :cond_8
    move v10, v3

    .line 130
    move v11, v7

    .line 131
    :goto_4
    cmpl-float v13, v10, v3

    .line 132
    .line 133
    if-nez v13, :cond_b

    .line 134
    .line 135
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 136
    .line 137
    .line 138
    :goto_5
    if-ge v7, v5, :cond_b

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-nez v14, :cond_9

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-virtual {v0, v14}, Lo3/b;->l(Landroid/view/View;)F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    sub-float/2addr v15, v6

    .line 152
    int-to-float v0, v1

    .line 153
    mul-float/2addr v0, v15

    .line 154
    cmpl-float v0, v0, v3

    .line 155
    .line 156
    if-lez v0, :cond_a

    .line 157
    .line 158
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    cmpg-float v0, v0, v16

    .line 167
    .line 168
    if-gez v0, :cond_a

    .line 169
    .line 170
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    move v11, v10

    .line 179
    move v13, v15

    .line 180
    move v10, v0

    .line 181
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    move-object/from16 v0, p0

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move v3, v10

    .line 187
    sget-boolean v0, Lo3/b;->f:Z

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v2, "initialVelocity:"

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, " distance:"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, " centerAdapterPosition:"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, " startPos:"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, " displacement:"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, " itemCount:"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "COUIGradualStopHelper"

    .line 249
    .line 250
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :cond_c
    move-object/from16 v0, p0

    .line 254
    .line 255
    move v1, v11

    .line 256
    move v2, v8

    .line 257
    move/from16 v4, p2

    .line 258
    .line 259
    move v5, v9

    .line 260
    invoke-direct/range {v0 .. v5}, Lo3/b;->p(IZFII)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    return v0
.end method

.method public k(I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Landroidx/recyclerview/widget/f;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lo3/b;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public l(Landroid/view/View;)F
    .locals 3

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lo3/b;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p1, v2

    .line 33
    add-int/2addr v1, p0

    .line 34
    int-to-float p0, v1

    .line 35
    const/high16 v0, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr p0, v0

    .line 38
    add-float/2addr p1, p0

    .line 39
    return p1
.end method

.method public q()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, v0}, Lo3/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v0, v1}, Lo3/b;->b(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->n()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->o()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    sub-int/2addr v4, v5

    .line 36
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lo3/b;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lo3/b;->o(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->i()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    div-int/lit8 v6, v6, 0x2

    .line 59
    .line 60
    sub-int/2addr v3, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->n()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    div-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    add-int/2addr v3, v6

    .line 73
    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v6, v4, :cond_5

    .line 78
    .line 79
    iget-object v3, p0, Lo3/b;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lo3/b;->o(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->n()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    div-int/lit8 v4, v4, 0x2

    .line 96
    .line 97
    add-int/2addr v3, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/w;->i()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    div-int/lit8 v4, v4, 0x2

    .line 108
    .line 109
    sub-int/2addr v3, v4

    .line 110
    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    div-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    add-int/2addr v4, v1

    .line 121
    sub-int/2addr v4, v3

    .line 122
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    .line 129
    cmpl-float v1, v1, v2

    .line 130
    .line 131
    if-lez v1, :cond_7

    .line 132
    .line 133
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v5, :cond_6

    .line 145
    .line 146
    iget-object p0, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 147
    .line 148
    invoke-virtual {p0, v2, v4}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object p0, p0, Lo3/b;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 153
    .line 154
    invoke-virtual {p0, v4, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_2
    return-void
.end method

.method public r()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lo3/b;->m()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    return v0
.end method
