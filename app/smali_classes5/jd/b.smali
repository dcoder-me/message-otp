.class public Ljd/b;
.super Landroidx/recyclerview/widget/b0;
.source "ShopWindowSnapHelper.java"


# instance fields
.field private d:Landroidx/recyclerview/widget/w;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x33

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x14

    .line 10
    .line 11
    :goto_0
    iput p1, p0, Ljd/b;->f:I

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic m(Ljd/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;)F
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    move v4, v3

    .line 19
    move v3, v2

    .line 20
    move-object v2, v1

    .line 21
    :goto_0
    if-ge v5, p0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, -0x1

    .line 32
    if-ne v7, v8, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-ge v7, v3, :cond_2

    .line 36
    .line 37
    move-object v1, v6

    .line 38
    move v3, v7

    .line 39
    :cond_2
    if-le v7, v4, :cond_3

    .line 40
    .line 41
    move-object v2, v6

    .line 42
    move v4, v7

    .line 43
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    if-eqz v1, :cond_7

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_5
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p1, p0

    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    return v0

    .line 79
    :cond_6
    int-to-float p0, p1

    .line 80
    mul-float/2addr p0, v0

    .line 81
    sub-int/2addr v4, v3

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    int-to-float p1, v4

    .line 85
    div-float/2addr p0, p1

    .line 86
    return p0

    .line 87
    :cond_7
    :goto_2
    return v0
.end method

.method private q(Landroid/view/View;Landroidx/recyclerview/widget/w;)I
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/w;->g(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/w;->n()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int/2addr p1, p2

    .line 10
    iget p0, p0, Ljd/b;->f:I

    .line 11
    .line 12
    sub-int/2addr p1, p0

    .line 13
    return p1
.end method

.method private r(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p3, v0}, Landroidx/recyclerview/widget/b0;->d(II)[I

    .line 3
    .line 4
    .line 5
    move-result-object p3

    .line 6
    invoke-direct {p0, p1, p2}, Ljd/b;->n(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x0

    .line 11
    cmpg-float p1, p0, p1

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    aget p1, p3, v0

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p1, p0

    .line 22
    float-to-double p0, p1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    :goto_0
    double-to-int p0, p0

    .line 28
    return p0

    .line 29
    :cond_1
    int-to-float p1, p1

    .line 30
    div-float/2addr p1, p0

    .line 31
    float-to-double p0, p1

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    goto :goto_0
.end method

.method private s(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;)Landroid/view/View;
    .locals 3

    .line 1
    instance-of p0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d2()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    if-ne p0, v2, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->C(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-lt v0, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/w;->d(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-lez p2, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->C(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    return-object v0
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ljd/b;->d:Landroidx/recyclerview/widget/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/w;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ljd/b;->d:Landroidx/recyclerview/widget/w;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Ljd/b;->d:Landroidx/recyclerview/widget/w;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljd/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/b0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljd/b;->t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p2, p1}, Ljd/b;->q(Landroid/view/View;Landroidx/recyclerview/widget/w;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    aput p0, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method protected bridge synthetic e(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/RecyclerView$y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljd/b;->o(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/LinearSmoothScroller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljd/b;->t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Ljd/b;->s(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$o;II)I
    .locals 8

    .line 1
    instance-of p3, p1, Landroidx/recyclerview/widget/RecyclerView$y$b;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    if-nez v7, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Ljd/b;->h(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->j0(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ne v6, v0, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    move-object p3, p1

    .line 29
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$y$b;

    .line 30
    .line 31
    add-int/lit8 v1, v7, -0x1

    .line 32
    .line 33
    invoke-interface {p3, v1}, Landroidx/recyclerview/widget/RecyclerView$y$b;->a(I)Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    return v0

    .line 40
    :cond_4
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move v4, p2

    .line 43
    invoke-virtual/range {v1 .. v7}, Ljd/b;->p(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;ILandroid/graphics/PointF;II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method protected o(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 1

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$y$b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Ljd/b$a;

    .line 8
    .line 9
    iget-object v0, p0, Ljd/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, p0, v0}, Ljd/b$a;-><init>(Ljd/b;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public p(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;ILandroid/graphics/PointF;II)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->q0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Ljd/b;->t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/w;->e(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    div-int/2addr v0, p2

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->k()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljd/b;->t(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/w;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p1, p2, p3}, Ljd/b;->r(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/w;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-le p0, v0, :cond_0

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_0
    neg-int p1, v0

    .line 33
    if-ge p0, p1, :cond_1

    .line 34
    .line 35
    move p0, p1

    .line 36
    :cond_1
    iget p1, p4, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gez p1, :cond_3

    .line 42
    .line 43
    neg-int p0, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p0, v1

    .line 46
    :cond_3
    :goto_0
    if-nez p0, :cond_4

    .line 47
    .line 48
    const/4 p0, -0x1

    .line 49
    return p0

    .line 50
    :cond_4
    add-int/2addr p5, p0

    .line 51
    if-gez p5, :cond_5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_5
    move v1, p5

    .line 55
    :goto_1
    if-lt v1, p6, :cond_6

    .line 56
    .line 57
    add-int/lit8 v1, p6, -0x1

    .line 58
    .line 59
    :cond_6
    return v1
.end method
