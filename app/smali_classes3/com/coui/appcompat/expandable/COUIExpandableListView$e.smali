.class Lcom/coui/appcompat/expandable/COUIExpandableListView$e;
.super Landroid/widget/BaseExpandableListAdapter;
.source "COUIExpandableListView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/COUIExpandableListView$e$c;
    }
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView$d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/COUIExpandableListView$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Landroid/widget/ExpandableListAdapter;

.field private final g:Landroid/database/DataSetObserver;


# direct methods
.method constructor <init>(Landroid/widget/ExpandableListAdapter;Lcom/coui/appcompat/expandable/COUIExpandableListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->d:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$c;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->g:Landroid/database/DataSetObserver;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-interface {p2, v0}, Landroid/widget/ExpandableListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroid/widget/ExpandableListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;)Lcom/coui/appcompat/expandable/COUIExpandableListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->m(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/util/List;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private f(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 18
    .line 19
    new-instance v2, Lcom/coui/appcompat/animation/f;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x190

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->c:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v8, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget v0, v5, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->f:I

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    move v6, p4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v6, v0

    .line 51
    :goto_2
    const/4 v7, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    move-object v0, v8

    .line 54
    move v2, p3

    .line 55
    move v3, p2

    .line 56
    move-object v4, p1

    .line 57
    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->h(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$d;II)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;

    .line 61
    .line 62
    invoke-direct {p3, p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$b;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x2

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private g(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V
    .locals 9

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 18
    .line 19
    new-instance v2, Lcom/coui/appcompat/animation/f;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x190

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;JLandroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->c:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v8, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget v0, v5, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->f:I

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_1
    move v6, v0

    .line 50
    const/4 v1, 0x1

    .line 51
    move-object v0, v8

    .line 52
    move v2, p3

    .line 53
    move v3, p2

    .line 54
    move-object v4, p1

    .line 55
    move v7, p4

    .line 56
    invoke-virtual/range {v0 .. v7}, Lcom/coui/appcompat/expandable/COUIExpandableListView$c;->h(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/COUIExpandableListView$d;II)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$a;

    .line 60
    .line 61
    invoke-direct {p3, p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e$a;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$e;Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private i(IZLandroid/view/View;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance p3, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p3, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v1, p3

    .line 31
    check-cast v1, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/widget/ListView;->getDividerHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1, v3, v4, v5}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->c(Landroid/graphics/drawable/Drawable;II)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 58
    .line 59
    invoke-direct {p0, v3, p1, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->k(ZILcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->d:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 64
    .line 65
    iput v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->e:I

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    check-cast v4, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-eq v2, v4, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, v1, p1, p2, v3}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->g(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-eq v2, v0, :cond_3

    .line 95
    .line 96
    invoke-direct {p0, v1, p1, p2, v3}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string p1, "getAnimationView: state is no match:"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "COUIExpandableListView"

    .line 118
    .line 119
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :goto_1
    return-object p3
.end method

.method private j(II)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->m(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->d:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method private k(ZILcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v8, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    const/4 v2, -0x2

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 55
    .line 56
    :goto_0
    move v12, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 66
    .line 67
    invoke-interface {v1, v7}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    move v14, v10

    .line 72
    move v15, v14

    .line 73
    :goto_2
    if-ge v14, v13, :cond_6

    .line 74
    .line 75
    invoke-direct {v0, v7, v14}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->j(II)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 80
    .line 81
    add-int/lit8 v2, v13, -0x1

    .line 82
    .line 83
    if-ne v14, v2, :cond_1

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    move v4, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    move v4, v10

    .line 89
    :goto_3
    iget-object v6, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 90
    .line 91
    move/from16 v2, p2

    .line 92
    .line 93
    move v3, v14

    .line 94
    invoke-interface/range {v1 .. v6}, Landroid/widget/ExpandableListAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1, v7, v14}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/AbsListView$LayoutParams;

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->h()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/AbsListView$LayoutParams;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget v2, v2, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 119
    .line 120
    if-lez v2, :cond_3

    .line 121
    .line 122
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    move v2, v11

    .line 128
    :goto_4
    iget-object v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->b:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9, v2}, Landroid/view/View;->measure(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-int/2addr v15, v2

    .line 145
    move-object/from16 v2, p3

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;->a(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    if-nez p1, :cond_4

    .line 151
    .line 152
    if-gt v15, v12, :cond_6

    .line 153
    .line 154
    :cond_4
    if-eqz p1, :cond_5

    .line 155
    .line 156
    mul-int/lit8 v1, v12, 0x2

    .line 157
    .line 158
    if-le v15, v1, :cond_5

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_5
    return v15
.end method

.method private l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$a;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private m(II)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/widget/HeterogeneousExpandableList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroid/widget/HeterogeneousExpandableList;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Landroid/widget/HeterogeneousExpandableList;->getChildType(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/2addr p0, v1

    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    const-string p1, "getChildType must is greater than 0"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    return v1
.end method

.method private n()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->d:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->d:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->e:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private o(I)Z
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->d:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->c:Z

    .line 21
    .line 22
    iget v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->f:I

    .line 23
    .line 24
    invoke-direct {p0, v3, p1, v1, v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->d:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v4, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->c:Z

    .line 40
    .line 41
    iget v5, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->e:I

    .line 42
    .line 43
    invoke-direct {p0, v1, p1, v4, v5}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->g(Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;IZI)V

    .line 44
    .line 45
    .line 46
    iput-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    iput-boolean v3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 50
    .line 51
    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 52
    .line 53
    return v3
.end method

.method private p(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->b:Z

    .line 19
    .line 20
    return p1
.end method

.method private q(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->f:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0, p1, p1}, Landroid/widget/ExpandableListAdapter;->getChild(II)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/widget/ExpandableListAdapter;->getChildId(II)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final getChildType(II)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 p0, -0x80000000

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->m(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getChildTypeCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/widget/HeterogeneousExpandableList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/widget/HeterogeneousExpandableList;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/widget/HeterogeneousExpandableList;->getChildTypeCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x2

    .line 17
    return p0
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p3, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->c:Z

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->getGroupCount()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p3, 0x1

    .line 18
    sub-int/2addr p2, p3

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1, p3, p4}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->i(IZLandroid/view/View;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 29
    .line 30
    move v1, p1

    .line 31
    move v2, p2

    .line 32
    move v3, p3

    .line 33
    move-object v4, p4

    .line 34
    move-object v5, p5

    .line 35
    invoke-interface/range {v0 .. v5}, Landroid/widget/ExpandableListAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final getChildrenCount(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/widget/ExpandableListAdapter;->getChildrenCount(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/widget/ExpandableListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getGroupCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getGroupId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/widget/ExpandableListAdapter;->getGroupId(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/widget/ExpandableListAdapter;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected h()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {p0, v2, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public hasStableIds()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/widget/ExpandableListAdapter;->hasStableIds()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isChildSelectable(II)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->l(I)Lcom/coui/appcompat/expandable/COUIExpandableListView$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/COUIExpandableListView$d;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$e;->f:Landroid/widget/ExpandableListAdapter;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Landroid/widget/ExpandableListAdapter;->isChildSelectable(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
