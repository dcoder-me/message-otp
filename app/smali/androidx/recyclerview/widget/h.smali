.class Landroidx/recyclerview/widget/h;
.super Ljava/lang/Object;
.source "COUIRecyclerDividerManager.java"


# static fields
.field public static l:F = 0.0f

.field public static m:F = 0.15f


# instance fields
.field private a:Z

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:Lp2/f;

.field private i:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Landroidx/recyclerview/widget/h;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iput p2, p0, Landroidx/recyclerview/widget/h;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/h;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/h;->n(Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Landroidx/recyclerview/widget/h;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Landroidx/recyclerview/widget/h;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->p(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->r(I)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->q(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lp2/f;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->i:Lg0/c;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lp2/f;-><init>(Ljava/lang/Object;Lg0/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 14
    .line 15
    new-instance v0, Lp2/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 18
    .line 19
    .line 20
    sget v1, Landroidx/recyclerview/widget/h;->l:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lp2/g;->i(F)Lp2/g;

    .line 23
    .line 24
    .line 25
    sget v1, Landroidx/recyclerview/widget/h;->m:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 36
    .line 37
    new-instance v1, Landroidx/recyclerview/widget/g;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private g(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/h;->l(FF)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->f()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 19
    .line 20
    iget v0, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private h(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/recyclerview/widget/h;->g:Z

    .line 3
    .line 4
    iget p1, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->f()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/h;->k:Z

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 16
    .line 17
    iget v0, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->h:Lp2/f;

    .line 24
    .line 25
    iget p0, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    invoke-virtual {p1, p0}, Lp2/f;->C(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->d()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private i()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/h;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private l(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, -0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->m(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iput v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 21
    .line 22
    return p2

    .line 23
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Landroidx/preference/h;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroidx/preference/h;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroidx/preference/h;->o(I)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/preference/Preference;->O()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 67
    .line 68
    return v2

    .line 69
    :cond_2
    iput v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 70
    .line 71
    return p2

    .line 72
    :cond_3
    instance-of v1, p1, Landroidx/recyclerview/widget/p;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Landroidx/recyclerview/widget/p;

    .line 78
    .line 79
    invoke-interface {v1}, Landroidx/recyclerview/widget/p;->getItemEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    iput v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 95
    .line 96
    return p2

    .line 97
    :cond_5
    iget-object p2, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 104
    .line 105
    return v2
.end method

.method private m(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/preference/ListSelectedItemLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->d()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private synthetic n(Lp2/c;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/h;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Landroidx/recyclerview/widget/h;->k:Z

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private p(F)V
    .locals 0

    .line 1
    float-to-int p1, p1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;

    .line 26
    .line 27
    iget v2, p0, Landroidx/recyclerview/widget/h;->j:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->r(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIDividerItemDecoration;->q(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method protected e(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/h;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Landroidx/recyclerview/widget/h;->g:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-float/2addr v0, v1

    .line 21
    float-to-int v0, v0

    .line 22
    iput v0, p0, Landroidx/recyclerview/widget/h;->c:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->g(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->h(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x3

    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->h(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x2

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-float/2addr v0, v1

    .line 61
    float-to-int v0, v0

    .line 62
    iget v1, p0, Landroidx/recyclerview/widget/h;->c:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Landroidx/recyclerview/widget/h;->d:I

    .line 70
    .line 71
    if-le v0, v1, :cond_3

    .line 72
    .line 73
    iget-boolean v0, p0, Landroidx/recyclerview/widget/h;->g:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->h(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method protected k(Landroid/view/View;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    add-int/2addr p2, v1

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p2, p0, Landroidx/recyclerview/widget/q;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p0, Landroidx/recyclerview/widget/q;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/recyclerview/widget/q;->drawDivider()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/q;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroidx/recyclerview/widget/q;

    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/recyclerview/widget/q;->drawDivider()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    return v1
.end method

.method protected o(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/h;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/h;->h(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected q(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/h;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lkt/c;->B:I

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Landroidx/recyclerview/widget/h;->f:I

    .line 22
    .line 23
    iput p1, p0, Landroidx/recyclerview/widget/h;->e:I

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/recyclerview/widget/h;->i:Lg0/c;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Landroidx/recyclerview/widget/h$a;

    .line 30
    .line 31
    const-string v0, "dividerAlpha"

    .line 32
    .line 33
    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/h$a;-><init>(Landroidx/recyclerview/widget/h;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/recyclerview/widget/h;->i:Lg0/c;

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/h;->f()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
