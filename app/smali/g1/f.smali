.class public Lg1/f;
.super Lg1/e;
.source "TedBottomMenuContainerBindingImpl.java"

# interfaces
.implements Li1/a$a;


# static fields
.field private static final M:Landroidx/databinding/ViewDataBinding$i;

.field private static final N:Landroid/util/SparseIntArray;


# instance fields
.field private final K:Landroid/view/View$OnClickListener;

.field private L:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$i;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg1/f;->M:Landroidx/databinding/ViewDataBinding$i;

    .line 9
    .line 10
    const-string v1, "ted_bottom_menu_item"

    .line 11
    .line 12
    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x3

    .line 19
    filled-new-array {v4, v2, v3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0d0273

    .line 24
    .line 25
    .line 26
    filled-new-array {v3, v3, v3}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/util/SparseIntArray;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lg1/f;->N:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    const v1, 0x7f0a0290

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a052d

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x7

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a05f3

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lg1/f;->M:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lg1/f;->N:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lg1/f;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v13, p0

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lg1/g;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lg1/g;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/4 v14, 0x1

    aget-object v0, p3, v14

    move-object v10, v0

    check-cast v10, Lcom/oplus/mms/widget/AnimImageButton;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lg1/g;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/16 v3, 0xa

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lg1/e;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lg1/g;Landroid/view/View;Landroid/widget/LinearLayout;Lg1/g;Landroid/view/View;Lcom/oplus/mms/widget/AnimImageButton;Lg1/g;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, v13, Lg1/f;->L:J

    .line 4
    iget-object v0, v13, Lg1/e;->A:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v13, Lg1/e;->B:Lg1/g;

    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->R(Landroidx/databinding/ViewDataBinding;)V

    .line 6
    iget-object v0, v13, Lg1/e;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v13, Lg1/e;->E:Lg1/g;

    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->R(Landroidx/databinding/ViewDataBinding;)V

    .line 8
    iget-object v0, v13, Lg1/e;->G:Lcom/oplus/mms/widget/AnimImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v13, Lg1/e;->H:Lg1/g;

    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->R(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 10
    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 11
    new-instance v0, Li1/a;

    invoke-direct {v0, p0, v14}, Li1/a;-><init>(Li1/a$a;I)V

    iput-object v0, v13, Lg1/f;->K:Landroid/view/View$OnClickListener;

    .line 12
    invoke-virtual {p0}, Lg1/f;->G()V

    return-void
.end method

.method private a0(Lg1/g;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private b0(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private c0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private d0(Lcom/oplus/mms/ted/smart/n;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private e0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private f0(Lcom/oplus/mms/ted/smart/n;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private g0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private h0(Lcom/oplus/mms/ted/smart/n;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private i0(Lg1/g;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private j0(Lg1/g;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/f;->L:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public E()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lg1/f;->L:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lg1/e;->B:Lg1/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lg1/e;->E:Lg1/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object p0, p0, Lg1/e;->H:Lg1/g;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->E()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public G()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x400

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lg1/f;->L:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lg1/e;->B:Lg1/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->G()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg1/e;->E:Lg1/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->G()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lg1/e;->H:Lg1/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->G()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->O()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method protected K(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lg1/f;->g0(Landroidx/databinding/ObservableField;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Lcom/oplus/mms/ted/smart/n;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lg1/f;->h0(Lcom/oplus/mms/ted/smart/n;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Lcom/oplus/mms/ted/smart/n;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lg1/f;->f0(Lcom/oplus/mms/ted/smart/n;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lg1/f;->c0(Landroidx/databinding/ObservableField;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Lg1/g;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lg1/f;->i0(Lg1/g;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Lg1/g;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lg1/f;->a0(Lg1/g;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Lg1/g;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lg1/f;->j0(Lg1/g;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Lcom/oplus/mms/ted/smart/n;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lg1/f;->d0(Lcom/oplus/mms/ted/smart/n;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lg1/f;->e0(Landroidx/databinding/ObservableField;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lg1/f;->b0(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lg1/e;->J:Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lg1/f;->L:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lg1/f;->L:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 p1, 0x12

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->O()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1/e;->J:Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected t()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lg1/f;->L:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lg1/f;->L:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lg1/e;->J:Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x7c7

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x701

    .line 19
    .line 20
    const-wide/16 v9, 0x445

    .line 21
    .line 22
    const-wide/16 v11, 0x483

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v6, :cond_9

    .line 26
    .line 27
    and-long v14, v2, v11

    .line 28
    .line 29
    cmp-long v6, v14, v4

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v6, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->b:Landroidx/databinding/ObservableField;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v6, v13

    .line 39
    :goto_0
    const/4 v14, 0x1

    .line 40
    invoke-virtual {v1, v14, v6}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 41
    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/oplus/mms/ted/smart/n;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v6, v13

    .line 53
    :goto_1
    const/4 v14, 0x7

    .line 54
    invoke-virtual {v1, v14, v6}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v6, v13

    .line 59
    :goto_2
    and-long v14, v2, v9

    .line 60
    .line 61
    cmp-long v14, v14, v4

    .line 62
    .line 63
    if-eqz v14, :cond_5

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v14, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->a:Landroidx/databinding/ObservableField;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v14, v13

    .line 71
    :goto_3
    const/4 v15, 0x6

    .line 72
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    check-cast v14, Lcom/oplus/mms/ted/smart/n;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object v14, v13

    .line 85
    :goto_4
    const/4 v15, 0x2

    .line 86
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move-object v14, v13

    .line 91
    :goto_5
    and-long v15, v2, v7

    .line 92
    .line 93
    cmp-long v15, v15, v4

    .line 94
    .line 95
    if-eqz v15, :cond_8

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->c:Landroidx/databinding/ObservableField;

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object v0, v13

    .line 103
    :goto_6
    const/16 v15, 0x9

    .line 104
    .line 105
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v13, v0

    .line 115
    check-cast v13, Lcom/oplus/mms/ted/smart/n;

    .line 116
    .line 117
    :cond_7
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-virtual {v1, v0, v13}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 120
    .line 121
    .line 122
    :cond_8
    move-object v0, v13

    .line 123
    move-object v13, v14

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move-object v0, v13

    .line 126
    move-object v6, v0

    .line 127
    :goto_7
    and-long/2addr v9, v2

    .line 128
    cmp-long v9, v9, v4

    .line 129
    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    iget-object v9, v1, Lg1/e;->B:Lg1/g;

    .line 133
    .line 134
    invoke-virtual {v9, v13}, Lg1/g;->Z(Lcom/oplus/mms/ted/smart/n;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    and-long v9, v2, v11

    .line 138
    .line 139
    cmp-long v9, v9, v4

    .line 140
    .line 141
    if-eqz v9, :cond_b

    .line 142
    .line 143
    iget-object v9, v1, Lg1/e;->E:Lg1/g;

    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lg1/g;->Z(Lcom/oplus/mms/ted/smart/n;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    const-wide/16 v9, 0x400

    .line 149
    .line 150
    and-long/2addr v9, v2

    .line 151
    cmp-long v6, v9, v4

    .line 152
    .line 153
    if-eqz v6, :cond_c

    .line 154
    .line 155
    iget-object v6, v1, Lg1/e;->G:Lcom/oplus/mms/widget/AnimImageButton;

    .line 156
    .line 157
    iget-object v9, v1, Lg1/f;->K:Landroid/view/View$OnClickListener;

    .line 158
    .line 159
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    and-long/2addr v2, v7

    .line 163
    cmp-long v2, v2, v4

    .line 164
    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    iget-object v2, v1, Lg1/e;->H:Lg1/g;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lg1/g;->Z(Lcom/oplus/mms/ted/smart/n;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    iget-object v0, v1, Lg1/e;->B:Lg1/g;

    .line 173
    .line 174
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lg1/e;->E:Lg1/g;

    .line 178
    .line 179
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lg1/e;->H:Lg1/g;

    .line 183
    .line 184
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0
.end method
