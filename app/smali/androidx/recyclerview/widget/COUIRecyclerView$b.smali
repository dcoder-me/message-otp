.class public Landroidx/recyclerview/widget/COUIRecyclerView$b;
.super Ljava/lang/Object;
.source "COUIRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/COUIRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field c:Landroid/view/animation/Interpolator;

.field private d:Z

.field private e:Z

.field final synthetic f:Landroidx/recyclerview/widget/COUIRecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->c:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->d:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method private a(IIII)I
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    mul-int/2addr p3, p3

    .line 15
    mul-int/2addr p4, p4

    .line 16
    add-int/2addr p3, p4

    .line 17
    int-to-double p3, p3

    .line 18
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    double-to-int p3, p3

    .line 23
    mul-int/2addr p1, p1

    .line 24
    mul-int/2addr p2, p2

    .line 25
    add-int/2addr p1, p2

    .line 26
    int-to-double p1, p1

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    double-to-int p1, p1

    .line 32
    iget-object p2, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_1
    div-int/lit8 p4, p2, 0x2

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    mul-float/2addr p1, v3

    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr p1, p2

    .line 53
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p4, p4

    .line 58
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->b(F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, p4

    .line 63
    add-float/2addr p4, p0

    .line 64
    if-lez p3, :cond_2

    .line 65
    .line 66
    int-to-float p0, p3

    .line 67
    div-float/2addr p4, p0

    .line 68
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 73
    .line 74
    mul-float/2addr p0, p1

    .line 75
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    mul-int/lit8 p0, p0, 0x4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v0, v1

    .line 86
    :goto_2
    int-to-float p0, v0

    .line 87
    div-float/2addr p0, p2

    .line 88
    add-float/2addr p0, v3

    .line 89
    const/high16 p1, 0x43960000    # 300.0f

    .line 90
    .line 91
    mul-float/2addr p0, p1

    .line 92
    float-to-int p0, p0

    .line 93
    :goto_3
    const/16 p1, 0x7d0

    .line 94
    .line 95
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0
.end method

.method private b(F)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p1, p0

    .line 4
    const p0, 0x3ef1463b

    .line 5
    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    float-to-double p0, p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    double-to-float p0, p0

    .line 14
    return p0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 7
    .line 8
    invoke-static {v0, p0}, Landroidx/core/view/g0;->a0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$702(Landroidx/recyclerview/widget/COUIRecyclerView;F)F

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 8
    .line 9
    int-to-float v1, p2

    .line 10
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$802(Landroidx/recyclerview/widget/COUIRecyclerView;F)F

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setScrollState(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->b:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->a:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->c:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    sget-object v1, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->c:Landroid/view/animation/Interpolator;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 41
    .line 42
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1}, Lo3/c;->j(Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v8, -0x80000000

    .line 64
    .line 65
    const v9, 0x7fffffff

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/high16 v6, -0x80000000

    .line 71
    .line 72
    const v7, 0x7fffffff

    .line 73
    .line 74
    .line 75
    move v4, p1

    .line 76
    move v5, p2

    .line 77
    invoke-interface/range {v1 .. v9}, Lo3/c;->fling(IIIIIIII)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Lo3/c;->f()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object p2, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 91
    .line 92
    invoke-static {p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 97
    .line 98
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$900(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lo3/a;->k(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {p2, p1}, Lo3/c;->i(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->d()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public f(IIILandroid/view/animation/Interpolator;)V
    .locals 8

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v1, v1}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->a(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    :cond_0
    move v7, p3

    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    sget-object p4, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->c:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    if-eq p3, p4, :cond_2

    .line 18
    .line 19
    iput-object p4, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->c:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 22
    .line 23
    invoke-static {p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 30
    .line 31
    invoke-static {p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3, p4}, Lo3/c;->j(Landroid/view/animation/Interpolator;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->b:I

    .line 39
    .line 40
    iput v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->a:I

    .line 41
    .line 42
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 43
    .line 44
    const/4 p4, 0x2

    .line 45
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/COUIRecyclerView;->setScrollState(I)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 49
    .line 50
    invoke-static {p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    iget-object p3, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 57
    .line 58
    invoke-static {p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move v5, p1

    .line 65
    move v6, p2

    .line 66
    invoke-interface/range {v2 .. v7}, Lo3/c;->startScroll(IIIII)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/coui/appcompat/scroll/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput v2, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->a:I

    .line 13
    .line 14
    iput v2, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q2()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_0
    check-cast v0, Lcom/coui/appcompat/scroll/a;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/scroll/a;->K(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v2
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$1000(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lo3/c;->a()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpl-float v1, v1, v2

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 39
    .line 40
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$700(Landroidx/recyclerview/widget/COUIRecyclerView;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v2

    .line 46
    :goto_0
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$1102(Landroidx/recyclerview/widget/COUIRecyclerView;F)F

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 58
    .line 59
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lo3/c;->b()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpl-float v1, v1, v2

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$800(Landroidx/recyclerview/widget/COUIRecyclerView;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_1
    invoke-static {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$1202(Landroidx/recyclerview/widget/COUIRecyclerView;F)F

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lo3/c;->abortAnimation()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 106
    .line 107
    invoke-static {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->abortAnimation()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->h()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->d:Z

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eqz v1, :cond_17

    .line 30
    .line 31
    invoke-interface {v1}, Lo3/c;->computeScrollOffset()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_17

    .line 36
    .line 37
    invoke-interface {v1}, Lo3/c;->c()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v1}, Lo3/c;->g()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget v7, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->a:I

    .line 46
    .line 47
    sub-int v7, v5, v7

    .line 48
    .line 49
    iget v8, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->b:I

    .line 50
    .line 51
    sub-int v14, v6, v8

    .line 52
    .line 53
    iput v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->a:I

    .line 54
    .line 55
    iput v6, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->b:I

    .line 56
    .line 57
    iget-object v8, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 58
    .line 59
    iget-object v11, v8, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 60
    .line 61
    aput v2, v11, v2

    .line 62
    .line 63
    aput v2, v11, v3

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x1

    .line 67
    move v9, v7

    .line 68
    move v10, v14

    .line 69
    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 76
    .line 77
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 78
    .line 79
    aget v6, v5, v2

    .line 80
    .line 81
    sub-int/2addr v7, v6

    .line 82
    aget v5, v5, v3

    .line 83
    .line 84
    sub-int/2addr v14, v5

    .line 85
    :cond_1
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 86
    .line 87
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 92
    .line 93
    aput v2, v6, v2

    .line 94
    .line 95
    aput v2, v6, v3

    .line 96
    .line 97
    invoke-virtual {v5, v7, v14, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 101
    .line 102
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 103
    .line 104
    aget v8, v6, v2

    .line 105
    .line 106
    aget v6, v6, v3

    .line 107
    .line 108
    sub-int/2addr v7, v8

    .line 109
    sub-int/2addr v14, v6

    .line 110
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 111
    .line 112
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$o;->g:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$y;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 129
    .line 130
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$z;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$y;->r()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$y;->f()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-lt v10, v9, :cond_3

    .line 147
    .line 148
    sub-int/2addr v9, v3

    .line 149
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView$y;->p(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v8, v6}, Landroidx/recyclerview/widget/RecyclerView$y;->j(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    invoke-virtual {v5, v8, v6}, Landroidx/recyclerview/widget/RecyclerView$y;->j(II)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move v6, v2

    .line 161
    move v8, v6

    .line 162
    :cond_5
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 163
    .line 164
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v15, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 178
    .line 179
    iget-object v5, v15, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 180
    .line 181
    aput v2, v5, v2

    .line 182
    .line 183
    aput v2, v5, v3

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x1

    .line 188
    .line 189
    move/from16 v16, v8

    .line 190
    .line 191
    move/from16 v17, v6

    .line 192
    .line 193
    move/from16 v18, v7

    .line 194
    .line 195
    move/from16 v19, v14

    .line 196
    .line 197
    move-object/from16 v22, v5

    .line 198
    .line 199
    invoke-virtual/range {v15 .. v22}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 203
    .line 204
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 205
    .line 206
    aget v10, v9, v2

    .line 207
    .line 208
    sub-int/2addr v7, v10

    .line 209
    aget v9, v9, v3

    .line 210
    .line 211
    sub-int/2addr v14, v9

    .line 212
    if-nez v8, :cond_7

    .line 213
    .line 214
    if-eqz v6, :cond_8

    .line 215
    .line 216
    :cond_7
    invoke-virtual {v5, v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 220
    .line 221
    invoke-static {v5}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$100(Landroidx/recyclerview/widget/COUIRecyclerView;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    if-nez v7, :cond_9

    .line 228
    .line 229
    if-eqz v14, :cond_a

    .line 230
    .line 231
    :cond_9
    invoke-interface {v1}, Lo3/c;->abortAnimation()V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 235
    .line 236
    invoke-static {v5, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$102(Landroidx/recyclerview/widget/COUIRecyclerView;Z)Z

    .line 237
    .line 238
    .line 239
    move v5, v2

    .line 240
    move v7, v5

    .line 241
    goto :goto_1

    .line 242
    :cond_a
    move v5, v14

    .line 243
    :goto_1
    if-eqz v5, :cond_c

    .line 244
    .line 245
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 246
    .line 247
    iget-boolean v10, v9, Landroidx/recyclerview/widget/COUIRecyclerView;->mOverScrollEnable:Z

    .line 248
    .line 249
    if-eqz v10, :cond_c

    .line 250
    .line 251
    invoke-static {v9, v4}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$202(Landroidx/recyclerview/widget/COUIRecyclerView;I)I

    .line 252
    .line 253
    .line 254
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 255
    .line 256
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$300(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 257
    .line 258
    .line 259
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 260
    .line 261
    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 266
    .line 267
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$400(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    move v11, v5

    .line 280
    invoke-virtual/range {v9 .. v18}, Landroidx/recyclerview/widget/COUIRecyclerView;->overScrollBy(IIIIIIIIZ)Z

    .line 281
    .line 282
    .line 283
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 284
    .line 285
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$500(Landroidx/recyclerview/widget/COUIRecyclerView;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_b

    .line 290
    .line 291
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 292
    .line 293
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 300
    .line 301
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v1}, Lo3/c;->b()F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v9, v10}, Lcom/coui/appcompat/scroll/SpringOverScroller;->h(F)V

    .line 310
    .line 311
    .line 312
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 313
    .line 314
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 319
    .line 320
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$400(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-virtual {v9, v5, v2, v10}, Lcom/coui/appcompat/scroll/SpringOverScroller;->notifyVerticalEdgeReached(III)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 329
    .line 330
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_c

    .line 335
    .line 336
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 337
    .line 338
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 343
    .line 344
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$400(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-interface {v9, v5, v2, v10}, Lo3/c;->notifyVerticalEdgeReached(III)V

    .line 349
    .line 350
    .line 351
    :cond_c
    :goto_2
    if-eqz v7, :cond_e

    .line 352
    .line 353
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 354
    .line 355
    iget-boolean v10, v9, Landroidx/recyclerview/widget/COUIRecyclerView;->mOverScrollEnable:Z

    .line 356
    .line 357
    if-eqz v10, :cond_e

    .line 358
    .line 359
    invoke-static {v9, v4}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$202(Landroidx/recyclerview/widget/COUIRecyclerView;I)I

    .line 360
    .line 361
    .line 362
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 363
    .line 364
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$300(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 365
    .line 366
    .line 367
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 368
    .line 369
    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 374
    .line 375
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$400(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    const/4 v15, 0x0

    .line 387
    move v10, v7

    .line 388
    invoke-virtual/range {v9 .. v18}, Landroidx/recyclerview/widget/COUIRecyclerView;->overScrollBy(IIIIIIIIZ)Z

    .line 389
    .line 390
    .line 391
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 392
    .line 393
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$500(Landroidx/recyclerview/widget/COUIRecyclerView;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_d

    .line 398
    .line 399
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 400
    .line 401
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    if-eqz v9, :cond_e

    .line 406
    .line 407
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 408
    .line 409
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-interface {v1}, Lo3/c;->a()F

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-virtual {v9, v10}, Lcom/coui/appcompat/scroll/SpringOverScroller;->e(F)V

    .line 418
    .line 419
    .line 420
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 421
    .line 422
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$600(Landroidx/recyclerview/widget/COUIRecyclerView;)Lcom/coui/appcompat/scroll/SpringOverScroller;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 427
    .line 428
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$400(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v9, v7, v2, v10}, Lcom/coui/appcompat/scroll/SpringOverScroller;->notifyHorizontalEdgeReached(III)V

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_d
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 437
    .line 438
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    if-eqz v9, :cond_e

    .line 443
    .line 444
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 445
    .line 446
    invoke-static {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$000(Landroidx/recyclerview/widget/COUIRecyclerView;)Lo3/c;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    iget-object v10, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 451
    .line 452
    invoke-static {v10}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$400(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    invoke-interface {v9, v7, v2, v10}, Lo3/c;->notifyHorizontalEdgeReached(III)V

    .line 457
    .line 458
    .line 459
    :cond_e
    :goto_3
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 460
    .line 461
    invoke-virtual {v9}, Landroidx/recyclerview/widget/COUIRecyclerView;->awakenScrollBars()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-nez v9, :cond_f

    .line 466
    .line 467
    iget-object v9, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 468
    .line 469
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-interface {v1}, Lo3/c;->c()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-interface {v1}, Lo3/c;->f()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-ne v9, v10, :cond_10

    .line 481
    .line 482
    move v9, v3

    .line 483
    goto :goto_4

    .line 484
    :cond_10
    move v9, v2

    .line 485
    :goto_4
    invoke-interface {v1}, Lo3/c;->g()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-interface {v1}, Lo3/c;->d()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-ne v10, v11, :cond_11

    .line 494
    .line 495
    move v10, v3

    .line 496
    goto :goto_5

    .line 497
    :cond_11
    move v10, v2

    .line 498
    :goto_5
    invoke-interface {v1}, Lo3/c;->k()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_14

    .line 503
    .line 504
    if-nez v9, :cond_12

    .line 505
    .line 506
    if-eqz v7, :cond_13

    .line 507
    .line 508
    :cond_12
    if-nez v10, :cond_14

    .line 509
    .line 510
    if-eqz v5, :cond_13

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_13
    move v1, v2

    .line 514
    goto :goto_7

    .line 515
    :cond_14
    :goto_6
    move v1, v3

    .line 516
    :goto_7
    iget-object v5, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 517
    .line 518
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 519
    .line 520
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$o;->g:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 521
    .line 522
    if-eqz v5, :cond_15

    .line 523
    .line 524
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_15

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_15
    if-eqz v1, :cond_16

    .line 532
    .line 533
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 534
    .line 535
    if-eqz v1, :cond_17

    .line 536
    .line 537
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 538
    .line 539
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/o$b;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroidx/recyclerview/widget/o$b;->b()V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_16
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e()V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 549
    .line 550
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/o;

    .line 551
    .line 552
    if-eqz v5, :cond_17

    .line 553
    .line 554
    invoke-virtual {v5, v1, v8, v6}, Landroidx/recyclerview/widget/o;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 555
    .line 556
    .line 557
    :cond_17
    :goto_9
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 558
    .line 559
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 560
    .line 561
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$o;->g:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 562
    .line 563
    if-eqz v1, :cond_18

    .line 564
    .line 565
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_18

    .line 570
    .line 571
    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$y;->j(II)V

    .line 572
    .line 573
    .line 574
    :cond_18
    iput-boolean v2, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->d:Z

    .line 575
    .line 576
    iget-boolean v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->e:Z

    .line 577
    .line 578
    if-eqz v1, :cond_19

    .line 579
    .line 580
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;->d()V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_19
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 585
    .line 586
    invoke-static {v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->access$200(Landroidx/recyclerview/widget/COUIRecyclerView;)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-ne v1, v4, :cond_1a

    .line 591
    .line 592
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 593
    .line 594
    iget-boolean v1, v1, Landroidx/recyclerview/widget/COUIRecyclerView;->mOverScrollEnable:Z

    .line 595
    .line 596
    if-nez v1, :cond_1b

    .line 597
    .line 598
    :cond_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setScrollState(I)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;->f:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 604
    .line 605
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 606
    .line 607
    .line 608
    :cond_1b
    :goto_a
    return-void
.end method
