.class public Lhp/f;
.super Lhp/e;
.source "DiscoverChatbotItemBindingImpl.java"

# interfaces
.implements Lip/a$a;


# static fields
.field private static final M:Landroidx/databinding/ViewDataBinding$i;

.field private static final N:Landroid/util/SparseIntArray;


# instance fields
.field private final E:Lcom/coui/appcompat/imageview/COUIRoundImageView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/TextView;

.field private final H:Landroid/widget/TextView;

.field private final I:Landroid/widget/TextView;

.field private final J:Landroid/widget/TextView;

.field private final K:Landroid/view/View$OnClickListener;

.field private L:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhp/f;->N:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/rcs/ui/k0;->D0:I

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/oplus/rcs/ui/k0;->l:I

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lhp/f;->M:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lhp/f;->N:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lhp/f;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v4, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lhp/e;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lhp/f;->L:J

    .line 4
    iget-object p1, p0, Lhp/e;->A:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 5
    aget-object v1, p3, p1

    check-cast v1, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    iput-object v1, p0, Lhp/f;->E:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 7
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhp/f;->F:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 9
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhp/f;->G:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 11
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhp/f;->H:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 13
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhp/f;->I:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 15
    aget-object p3, p3, v1

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lhp/f;->J:Landroid/widget/TextView;

    .line 16
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 18
    new-instance p2, Lip/a;

    invoke-direct {p2, p0, p1}, Lip/a;-><init>(Lip/a$a;I)V

    iput-object p2, p0, Lhp/f;->K:Landroid/view/View$OnClickListener;

    .line 19
    invoke-virtual {p0}, Lhp/f;->G()V

    return-void
.end method

.method private c0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/oplus/rcs/ui/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhp/f;->L:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/f;->L:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private d0(Landroidx/databinding/ObservableArrayList;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableArrayList<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/oplus/rcs/ui/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhp/f;->L:J

    .line 7
    .line 8
    const-wide/16 v0, 0x10

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/f;->L:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private e0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/rcs/ui/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhp/f;->L:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/f;->L:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private f0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/oplus/rcs/ui/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhp/f;->L:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/f;->L:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private g0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/oplus/rcs/ui/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhp/f;->L:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/f;->L:J

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public E()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lhp/f;->L:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public G()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lhp/f;->L:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->O()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method protected K(ILjava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableArrayList;

    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lhp/f;->d0(Landroidx/databinding/ObservableArrayList;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lhp/f;->c0(Landroidx/databinding/ObservableField;I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 32
    .line 33
    invoke-direct {p0, p2, p3}, Lhp/f;->e0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 39
    .line 40
    invoke-direct {p0, p2, p3}, Lhp/f;->g0(Landroidx/databinding/ObservableField;I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_4
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 46
    .line 47
    invoke-direct {p0, p2, p3}, Lhp/f;->f0(Landroidx/databinding/ObservableField;I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhp/e;->D:Lcom/oplus/rcs/viewmodel/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/oplus/rcs/viewmodel/c;->j(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b0(Lcom/oplus/rcs/viewmodel/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhp/e;->D:Lcom/oplus/rcs/viewmodel/c;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lhp/f;->L:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lhp/f;->L:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/rcs/ui/a;->b:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->O()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected t()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lhp/f;->L:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lhp/f;->L:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lhp/e;->D:Lcom/oplus/rcs/viewmodel/c;

    .line 12
    .line 13
    const-wide/16 v6, 0x7f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v9, 0x64

    .line 19
    .line 20
    const-wide/16 v11, 0x61

    .line 21
    .line 22
    const-wide/16 v13, 0x62

    .line 23
    .line 24
    const-wide/16 v16, 0x70

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v6, :cond_19

    .line 29
    .line 30
    and-long v19, v2, v13

    .line 31
    .line 32
    cmp-long v6, v19, v4

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/oplus/rcs/viewmodel/c;->m()Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v15, v0, Lcom/oplus/rcs/viewmodel/c;->g:Landroidx/databinding/ObservableField;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v6, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    :goto_0
    invoke-virtual {v1, v7, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    check-cast v15, Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    const/4 v15, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 v6, 0x0

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    and-long v20, v2, v11

    .line 64
    .line 65
    cmp-long v20, v20, v4

    .line 66
    .line 67
    if-eqz v20, :cond_4

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v13, v0, Lcom/oplus/rcs/viewmodel/c;->i:Landroidx/databinding/ObservableField;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v13, 0x0

    .line 75
    :goto_3
    invoke-virtual {v1, v8, v13}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 76
    .line 77
    .line 78
    if-eqz v13, :cond_4

    .line 79
    .line 80
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/4 v13, 0x0

    .line 88
    :goto_4
    and-long v22, v2, v9

    .line 89
    .line 90
    cmp-long v14, v22, v4

    .line 91
    .line 92
    if-eqz v14, :cond_7

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v14, v0, Lcom/oplus/rcs/viewmodel/c;->f:Landroidx/databinding/ObservableBoolean;

    .line 97
    .line 98
    const/4 v11, 0x2

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v11, 0x2

    .line 101
    const/4 v14, 0x0

    .line 102
    :goto_5
    invoke-virtual {v1, v11, v14}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v14, :cond_6

    .line 106
    .line 107
    invoke-virtual {v14}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    :cond_6
    const-wide/16 v11, 0x68

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const-wide/16 v11, 0x68

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    :goto_6
    and-long v24, v2, v11

    .line 117
    .line 118
    cmp-long v11, v24, v4

    .line 119
    .line 120
    if-eqz v11, :cond_9

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v11, v0, Lcom/oplus/rcs/viewmodel/c;->k:Landroidx/databinding/ObservableField;

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const/4 v11, 0x0

    .line 128
    :goto_7
    const/4 v12, 0x3

    .line 129
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 130
    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    invoke-virtual {v11}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    const/4 v11, 0x0

    .line 142
    :goto_8
    and-long v24, v2, v16

    .line 143
    .line 144
    cmp-long v12, v24, v4

    .line 145
    .line 146
    if-eqz v12, :cond_18

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v0, v0, Lcom/oplus/rcs/viewmodel/c;->h:Landroidx/databinding/ObservableArrayList;

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_a
    const/4 v0, 0x0

    .line 154
    :goto_9
    const/4 v9, 0x4

    .line 155
    invoke-virtual {v1, v9, v0}, Landroidx/databinding/ViewDataBinding;->X(ILandroidx/databinding/j;)Z

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    goto :goto_a

    .line 165
    :cond_b
    move v9, v8

    .line 166
    :goto_a
    if-le v9, v7, :cond_c

    .line 167
    .line 168
    move v10, v7

    .line 169
    goto :goto_b

    .line 170
    :cond_c
    move v10, v8

    .line 171
    :goto_b
    if-lez v9, :cond_d

    .line 172
    .line 173
    move/from16 v27, v7

    .line 174
    .line 175
    :goto_c
    const/4 v8, 0x2

    .line 176
    goto :goto_d

    .line 177
    :cond_d
    move/from16 v27, v8

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :goto_d
    if-le v9, v8, :cond_e

    .line 181
    .line 182
    move v8, v7

    .line 183
    goto :goto_e

    .line 184
    :cond_e
    const/4 v8, 0x0

    .line 185
    :goto_e
    if-eqz v12, :cond_10

    .line 186
    .line 187
    if-eqz v10, :cond_f

    .line 188
    .line 189
    const-wide/16 v28, 0x5000

    .line 190
    .line 191
    :goto_f
    or-long v2, v2, v28

    .line 192
    .line 193
    goto :goto_10

    .line 194
    :cond_f
    const-wide/16 v28, 0x2800

    .line 195
    .line 196
    goto :goto_f

    .line 197
    :cond_10
    :goto_10
    and-long v28, v2, v16

    .line 198
    .line 199
    cmp-long v9, v28, v4

    .line 200
    .line 201
    if-eqz v9, :cond_12

    .line 202
    .line 203
    if-eqz v27, :cond_11

    .line 204
    .line 205
    const-wide/16 v28, 0x500

    .line 206
    .line 207
    :goto_11
    or-long v2, v2, v28

    .line 208
    .line 209
    goto :goto_12

    .line 210
    :cond_11
    const-wide/16 v28, 0x280

    .line 211
    .line 212
    goto :goto_11

    .line 213
    :cond_12
    :goto_12
    and-long v28, v2, v16

    .line 214
    .line 215
    cmp-long v9, v28, v4

    .line 216
    .line 217
    if-eqz v9, :cond_14

    .line 218
    .line 219
    if-eqz v8, :cond_13

    .line 220
    .line 221
    const-wide/32 v28, 0x50000

    .line 222
    .line 223
    .line 224
    :goto_13
    or-long v2, v2, v28

    .line 225
    .line 226
    goto :goto_14

    .line 227
    :cond_13
    const-wide/32 v28, 0x28000

    .line 228
    .line 229
    .line 230
    goto :goto_13

    .line 231
    :cond_14
    :goto_14
    const/16 v9, 0x8

    .line 232
    .line 233
    if-eqz v10, :cond_15

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    goto :goto_15

    .line 237
    :cond_15
    move v12, v9

    .line 238
    :goto_15
    if-eqz v27, :cond_16

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    goto :goto_16

    .line 243
    :cond_16
    move/from16 v28, v9

    .line 244
    .line 245
    :goto_16
    if-eqz v8, :cond_17

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    :cond_17
    move/from16 v30, v28

    .line 249
    .line 250
    goto :goto_18

    .line 251
    :cond_18
    const/4 v0, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    :goto_17
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    goto :goto_18

    .line 261
    :cond_19
    const/4 v0, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    goto :goto_17

    .line 272
    :goto_18
    const-wide/32 v28, 0x10000

    .line 273
    .line 274
    .line 275
    and-long v28, v2, v28

    .line 276
    .line 277
    cmp-long v28, v28, v4

    .line 278
    .line 279
    if-eqz v28, :cond_1a

    .line 280
    .line 281
    if-eqz v0, :cond_1a

    .line 282
    .line 283
    const/4 v7, 0x2

    .line 284
    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_19

    .line 291
    :cond_1a
    const/4 v7, 0x0

    .line 292
    :goto_19
    const-wide/16 v31, 0x1000

    .line 293
    .line 294
    and-long v31, v2, v31

    .line 295
    .line 296
    cmp-long v18, v31, v4

    .line 297
    .line 298
    if-eqz v18, :cond_1b

    .line 299
    .line 300
    if-eqz v0, :cond_1b

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    goto :goto_1a

    .line 310
    :cond_1b
    const/4 v4, 0x0

    .line 311
    :goto_1a
    const-wide/16 v28, 0x100

    .line 312
    .line 313
    and-long v28, v2, v28

    .line 314
    .line 315
    const-wide/16 v31, 0x0

    .line 316
    .line 317
    cmp-long v5, v28, v31

    .line 318
    .line 319
    if-eqz v5, :cond_1c

    .line 320
    .line 321
    if-eqz v0, :cond_1c

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_1b

    .line 331
    :cond_1c
    const/4 v0, 0x0

    .line 332
    :goto_1b
    and-long v16, v2, v16

    .line 333
    .line 334
    cmp-long v5, v16, v31

    .line 335
    .line 336
    if-eqz v5, :cond_20

    .line 337
    .line 338
    if-eqz v27, :cond_1d

    .line 339
    .line 340
    move-object/from16 v16, v4

    .line 341
    .line 342
    goto :goto_1c

    .line 343
    :cond_1d
    iget-object v0, v1, Lhp/f;->G:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v16, v4

    .line 350
    .line 351
    sget v4, Lza/j;->j2:I

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_1c
    if-eqz v10, :cond_1e

    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    goto :goto_1d

    .line 362
    :cond_1e
    iget-object v4, v1, Lhp/f;->H:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    sget v10, Lza/j;->j2:I

    .line 369
    .line 370
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    :goto_1d
    if-eqz v8, :cond_1f

    .line 375
    .line 376
    goto :goto_1e

    .line 377
    :cond_1f
    iget-object v7, v1, Lhp/f;->I:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget v8, Lza/j;->j2:I

    .line 384
    .line 385
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    goto :goto_1e

    .line 390
    :cond_20
    const/4 v0, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    :goto_1e
    const-wide/16 v16, 0x40

    .line 394
    .line 395
    and-long v16, v2, v16

    .line 396
    .line 397
    const-wide/16 v26, 0x0

    .line 398
    .line 399
    cmp-long v8, v16, v26

    .line 400
    .line 401
    if-eqz v8, :cond_21

    .line 402
    .line 403
    iget-object v8, v1, Lhp/e;->A:Landroid/widget/RelativeLayout;

    .line 404
    .line 405
    iget-object v10, v1, Lhp/f;->K:Landroid/view/View$OnClickListener;

    .line 406
    .line 407
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    :cond_21
    const-wide/16 v16, 0x64

    .line 411
    .line 412
    and-long v16, v2, v16

    .line 413
    .line 414
    cmp-long v8, v16, v26

    .line 415
    .line 416
    if-eqz v8, :cond_22

    .line 417
    .line 418
    iget-object v8, v1, Lhp/e;->A:Landroid/widget/RelativeLayout;

    .line 419
    .line 420
    invoke-static {v8, v14}, Lcom/oplus/rcs/viewmodel/c;->n(Landroid/view/View;Landroidx/databinding/ObservableBoolean;)V

    .line 421
    .line 422
    .line 423
    :cond_22
    const-wide/16 v16, 0x61

    .line 424
    .line 425
    and-long v16, v2, v16

    .line 426
    .line 427
    cmp-long v8, v16, v26

    .line 428
    .line 429
    if-eqz v8, :cond_23

    .line 430
    .line 431
    iget-object v8, v1, Lhp/f;->E:Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 432
    .line 433
    invoke-static {v8, v13}, Lcom/oplus/rcs/viewmodel/c;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_23
    const-wide/16 v13, 0x62

    .line 437
    .line 438
    and-long/2addr v13, v2

    .line 439
    cmp-long v8, v13, v26

    .line 440
    .line 441
    if-eqz v8, :cond_24

    .line 442
    .line 443
    iget-object v8, v1, Lhp/f;->F:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-static {v8, v6, v15}, Lcom/oplus/rcs/viewmodel/c;->l(Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_24
    if-eqz v5, :cond_25

    .line 449
    .line 450
    iget-object v5, v1, Lhp/f;->G:Landroid/widget/TextView;

    .line 451
    .line 452
    move/from16 v6, v30

    .line 453
    .line 454
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v1, Lhp/f;->G:Landroid/widget/TextView;

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-static {v5, v6, v0}, Lcom/oplus/rcs/viewmodel/c;->l(Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lhp/f;->H:Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lhp/f;->H:Landroid/widget/TextView;

    .line 469
    .line 470
    invoke-static {v0, v6, v4}, Lcom/oplus/rcs/viewmodel/c;->l(Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v1, Lhp/f;->I:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lhp/f;->I:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-static {v0, v6, v7}, Lcom/oplus/rcs/viewmodel/c;->l(Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_1f
    const-wide/16 v4, 0x68

    .line 484
    .line 485
    goto :goto_20

    .line 486
    :cond_25
    const/4 v6, 0x0

    .line 487
    goto :goto_1f

    .line 488
    :goto_20
    and-long/2addr v2, v4

    .line 489
    const-wide/16 v4, 0x0

    .line 490
    .line 491
    cmp-long v0, v2, v4

    .line 492
    .line 493
    if-eqz v0, :cond_26

    .line 494
    .line 495
    iget-object v0, v1, Lhp/f;->J:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-static {v0, v6, v11}, Lcom/oplus/rcs/viewmodel/c;->l(Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_26
    return-void

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    throw v0
.end method
