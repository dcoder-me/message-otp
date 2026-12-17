.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$i;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$d;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$f;
    }
.end annotation


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:I

.field private final h:Landroidx/recyclerview/widget/RecyclerView$i;

.field private i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

.field private j:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/a;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->c:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->g:I

    .line 36
    .line 37
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$i;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$i;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 43
    .line 44
    new-instance v0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->j:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->G(Lcom/coui/appcompat/expandable/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$a;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private C(II)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method private E(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->f:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    add-int/lit8 p2, v1, -0x1

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ltz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 23
    .line 24
    iget-wide v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gId:J

    .line 25
    .line 26
    iget v8, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 27
    .line 28
    invoke-virtual {p0, v6, v7, v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->w(JI)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    if-ne v6, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    :cond_0
    iput v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move p2, v2

    .line 57
    move v4, p2

    .line 58
    :goto_1
    if-ge v2, v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 65
    .line 66
    iget v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 67
    .line 68
    if-eq v6, v3, :cond_5

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 74
    .line 75
    sub-int/2addr v6, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    iget v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->y(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_3
    iget v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->f:I

    .line 84
    .line 85
    add-int/2addr v7, v6

    .line 86
    iput v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->f:I

    .line 87
    .line 88
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 89
    .line 90
    sub-int v4, v7, v4

    .line 91
    .line 92
    add-int/2addr p2, v4

    .line 93
    iput p2, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 94
    .line 95
    add-int/2addr p2, v6

    .line 96
    iput p2, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    move v4, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    return-void
.end method

.method private F()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->d:Landroid/util/SparseArray;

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
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->d:Landroid/util/SparseArray;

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
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->d:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->c:Landroid/util/SparseArray;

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
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->c:Landroid/util/SparseArray;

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
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->d:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private J(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->a:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->F()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic k(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private p(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "collapseAnimationStart:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " ,groupPos:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " , height:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ExpandRecyclerConnector"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->b:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/animation/f;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x190

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->b:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 77
    .line 78
    .line 79
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->c:I

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    if-lez p4, :cond_1

    .line 84
    .line 85
    int-to-float v2, p4

    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v2, v1

    .line 88
    const/high16 v1, 0x43c80000    # 400.0f

    .line 89
    .line 90
    mul-float/2addr v2, v1

    .line 91
    float-to-long v1, v2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x1

    .line 100
    sub-int/2addr v1, v2

    .line 101
    if-ne p2, v1, :cond_2

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    move v4, v1

    .line 107
    :goto_1
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->e:I

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    if-ne v1, v2, :cond_3

    .line 111
    .line 112
    move v8, p4

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v8, v1

    .line 115
    :goto_2
    const/4 v9, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    move-object v2, v0

    .line 118
    move v5, p2

    .line 119
    move-object v6, p1

    .line 120
    invoke-virtual/range {v2 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->i(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;II)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;

    .line 124
    .line 125
    invoke-direct {p2, p0, p1, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$c;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x2

    .line 132
    invoke-static {v0, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->a(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;I)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private t(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "expandAnimationStart:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " ,groupPos:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " , height:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ExpandRecyclerConnector"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->b:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/animation/f;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/coui/appcompat/animation/f;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x190

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->b:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 77
    .line 78
    .line 79
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->c:I

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    if-lez p4, :cond_1

    .line 84
    .line 85
    int-to-float v2, p4

    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v2, v1

    .line 88
    const/high16 v1, 0x43c80000    # 400.0f

    .line 89
    .line 90
    mul-float/2addr v2, v1

    .line 91
    float-to-long v1, v2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v10, 0x1

    .line 100
    sub-int/2addr v1, v10

    .line 101
    const/4 v2, 0x0

    .line 102
    if-ne p2, v1, :cond_2

    .line 103
    .line 104
    move v4, v10

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v4, v2

    .line 107
    :goto_1
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->e:I

    .line 108
    .line 109
    const/4 v3, -0x1

    .line 110
    if-ne v1, v3, :cond_3

    .line 111
    .line 112
    move v8, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v8, v1

    .line 115
    :goto_2
    const/4 v3, 0x1

    .line 116
    move-object v2, v0

    .line 117
    move v5, p2

    .line 118
    move-object v6, p1

    .line 119
    move v9, p4

    .line 120
    invoke-virtual/range {v2 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->i(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;II)V

    .line 121
    .line 122
    .line 123
    new-instance p4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$b;

    .line 124
    .line 125
    invoke-direct {p4, p0, p1, p3, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$b;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v10}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;->a(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$g;I)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private x(ZILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$o;->J()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    iget-object p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->I(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 p3, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    const/4 p2, -0x2

    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p0, 0x0

    .line 79
    throw p0
.end method


# virtual methods
.method A(Lcom/coui/appcompat/expandable/b;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;
    .locals 14

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v4, p1, Lcom/coui/appcompat/expandable/b;->a:I

    .line 12
    .line 13
    iget v3, p1, Lcom/coui/appcompat/expandable/b;->d:I

    .line 14
    .line 15
    iget v5, p1, Lcom/coui/appcompat/expandable/b;->b:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move v2, v4

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v7, v0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-gt v7, v1, :cond_6

    .line 31
    .line 32
    sub-int v0, v1, v7

    .line 33
    .line 34
    div-int/2addr v0, v3

    .line 35
    add-int v13, v0, v7

    .line 36
    .line 37
    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 43
    .line 44
    iget v10, p1, Lcom/coui/appcompat/expandable/b;->a:I

    .line 45
    .line 46
    iget v0, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 47
    .line 48
    if-le v10, v0, :cond_2

    .line 49
    .line 50
    add-int/lit8 v7, v13, 0x1

    .line 51
    .line 52
    :cond_1
    :goto_1
    move v0, v13

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ge v10, v0, :cond_3

    .line 55
    .line 56
    add-int/lit8 v1, v13, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-ne v10, v0, :cond_1

    .line 60
    .line 61
    iget v9, p1, Lcom/coui/appcompat/expandable/b;->d:I

    .line 62
    .line 63
    if-ne v9, v3, :cond_4

    .line 64
    .line 65
    iget v8, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 66
    .line 67
    iget v11, p1, Lcom/coui/appcompat/expandable/b;->b:I

    .line 68
    .line 69
    invoke-static/range {v8 .. v13}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    if-ne v9, v4, :cond_5

    .line 75
    .line 76
    iget p0, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 77
    .line 78
    iget v11, p1, Lcom/coui/appcompat/expandable/b;->b:I

    .line 79
    .line 80
    add-int/2addr p0, v11

    .line 81
    add-int/lit8 v8, p0, 0x1

    .line 82
    .line 83
    invoke-static/range {v8 .. v13}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    return-object v2

    .line 89
    :cond_6
    iget v5, p1, Lcom/coui/appcompat/expandable/b;->d:I

    .line 90
    .line 91
    if-eq v5, v3, :cond_7

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_7
    if-le v7, v0, :cond_8

    .line 95
    .line 96
    add-int/lit8 v0, v7, -0x1

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 103
    .line 104
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 105
    .line 106
    iget v4, p1, Lcom/coui/appcompat/expandable/b;->a:I

    .line 107
    .line 108
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 109
    .line 110
    sub-int p0, v4, p0

    .line 111
    .line 112
    add-int v2, v0, p0

    .line 113
    .line 114
    iget v3, p1, Lcom/coui/appcompat/expandable/b;->d:I

    .line 115
    .line 116
    iget v5, p1, Lcom/coui/appcompat/expandable/b;->b:I

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    if-ge v1, v0, :cond_9

    .line 125
    .line 126
    add-int/lit8 v5, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 133
    .line 134
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 135
    .line 136
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 137
    .line 138
    iget v2, p1, Lcom/coui/appcompat/expandable/b;->a:I

    .line 139
    .line 140
    sub-int/2addr p0, v2

    .line 141
    sub-int/2addr v0, p0

    .line 142
    iget v1, p1, Lcom/coui/appcompat/expandable/b;->d:I

    .line 143
    .line 144
    iget v3, p1, Lcom/coui/appcompat/expandable/b;->b:I

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_9
    return-object v2
.end method

.method D(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v5, -0x1

    .line 15
    move v2, p1

    .line 16
    move v4, p1

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-gt v0, v2, :cond_5

    .line 26
    .line 27
    sub-int v1, v2, v0

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    add-int v8, v1, v0

    .line 32
    .line 33
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 39
    .line 40
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 41
    .line 42
    if-le p1, v1, :cond_2

    .line 43
    .line 44
    add-int/lit8 v0, v8, 0x1

    .line 45
    .line 46
    :cond_1
    :goto_1
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v3, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 49
    .line 50
    if-ge p1, v3, :cond_3

    .line 51
    .line 52
    add-int/lit8 v2, v8, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-ne p1, v3, :cond_4

    .line 56
    .line 57
    iget v5, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 58
    .line 59
    const/4 v6, -0x1

    .line 60
    const/4 v4, 0x2

    .line 61
    move v3, p1

    .line 62
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    if-gt p1, v1, :cond_1

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    sub-int v6, p1, v3

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    iget v5, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 75
    .line 76
    move v3, p1

    .line 77
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_5
    if-le v0, v1, :cond_6

    .line 83
    .line 84
    add-int/lit8 v1, v0, -0x1

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 91
    .line 92
    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 93
    .line 94
    sub-int v1, p1, v1

    .line 95
    .line 96
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 97
    .line 98
    add-int/2addr v1, p0

    .line 99
    :goto_2
    move v7, v0

    .line 100
    move v4, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    if-ge v2, v1, :cond_7

    .line 103
    .line 104
    add-int/lit8 v0, v2, 0x1

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 111
    .line 112
    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 113
    .line 114
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 115
    .line 116
    sub-int/2addr p0, p1

    .line 117
    sub-int/2addr v1, p0

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    const/4 v5, -0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v3, 0x2

    .line 122
    move v2, p1

    .line 123
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string p1, "Unknown state"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method

.method public G(Lcom/coui/appcompat/expandable/a;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    throw p0
.end method

.method H(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public I(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/b;->b(IIII)Lcom/coui/appcompat/expandable/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->A(Lcom/coui/appcompat/expandable/b;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/b;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 26
    .line 27
    iget v3, v3, Lcom/coui/appcompat/expandable/b;->c:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v0

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-int/2addr v4, v5

    .line 55
    if-ge v2, v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 59
    .line 60
    iget v2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 61
    .line 62
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v3, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->E(ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 74
    .line 75
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-boolean v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->a:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iput-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->d:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 99
    .line 100
    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 101
    .line 102
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->e:I

    .line 103
    .line 104
    invoke-direct {p0, v2, v1, p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->p(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return v3

    .line 108
    :cond_4
    const/4 v4, 0x1

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget-boolean v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 112
    .line 113
    if-nez v2, :cond_6

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->d:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 120
    .line 121
    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 122
    .line 123
    iget v5, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->c:I

    .line 124
    .line 125
    invoke-direct {p0, v2, v1, p1, v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->t(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iput-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 129
    .line 130
    return v3

    .line 131
    :cond_6
    iput-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->a:Z

    .line 132
    .line 133
    iput-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 134
    .line 135
    return v4
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->D(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->D(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 6
    .line 7
    iget v1, v0, Lcom/coui/appcompat/expandable/b;->d:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    iget v1, v0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-boolean v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->a:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 26
    .line 27
    iget v2, v0, Lcom/coui/appcompat/expandable/b;->b:I

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->C(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->j:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget v0, v0, Lcom/coui/appcompat/expandable/b;->d:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->d()V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->D(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 6
    .line 7
    iget v1, v1, Lcom/coui/appcompat/expandable/b;->a:I

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 20
    .line 21
    iget v5, v3, Lcom/coui/appcompat/expandable/b;->d:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-eq v5, v6, :cond_3

    .line 25
    .line 26
    iget-boolean v6, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->a:Z

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;->a()V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 38
    .line 39
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->x(ZILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->c:I

    .line 44
    .line 45
    iput-object p1, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->d:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 46
    .line 47
    iget-boolean v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->b:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->t(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->p(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;III)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->d()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p0, 0x1

    .line 63
    if-ne v5, p0, :cond_2

    .line 64
    .line 65
    iget-object p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 66
    .line 67
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 68
    .line 69
    iget p0, v3, Lcom/coui/appcompat/expandable/b;->b:I

    .line 70
    .line 71
    throw v4

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string p1, "Flat list position is of unknown type"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b()Z

    .line 81
    .line 82
    .line 83
    throw v4
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$d;

    .line 22
    .line 23
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->i:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$e;-><init>(Landroid/content/Context;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$d;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    const/4 p0, 0x2

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eq v0, p0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-ne v0, p0, :cond_2

    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string p1, "Flat list position is of unknown type"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    throw p1
.end method

.method q(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/b;->b(IIII)Lcom/coui/appcompat/expandable/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->A(Lcom/coui/appcompat/expandable/b;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/b;->c()V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->r(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method r(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->E(ZZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public s()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->E(ZZ)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method u(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/b;->b(IIII)Lcom/coui/appcompat/expandable/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->A(Lcom/coui/appcompat/expandable/b;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/b;->c()V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->v(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method v(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->g:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->b:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->g:I

    .line 25
    .line 26
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->q(I)Z

    .line 45
    .line 46
    .line 47
    iget p0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c:I

    .line 48
    .line 49
    if-le p0, v1, :cond_2

    .line 50
    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    iput p0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->c:I

    .line 54
    .line 55
    :cond_2
    iget-object p0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$j;->a:Lcom/coui/appcompat/expandable/b;

    .line 56
    .line 57
    iget p0, p0, Lcom/coui/appcompat/expandable/b;->a:I

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string p1, "Need group"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method w(JI)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method y(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->B(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$h;->a:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method z()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
