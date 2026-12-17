.class public Lhp/d;
.super Lhp/c;
.source "DiscoverChatbotFragmentBindingImpl.java"


# static fields
.field private static final F:Landroidx/databinding/ViewDataBinding$i;

.field private static final G:Landroid/util/SparseIntArray;


# instance fields
.field private final D:Landroid/widget/FrameLayout;

.field private E:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lhp/d;->F:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lhp/d;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lhp/d;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lhp/c;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lhp/d;->E:J

    .line 4
    iget-object p1, p0, Lhp/c;->A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lhp/c;->B:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lhp/d;->D:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lhp/d;->G()V

    return-void
.end method

.method private a0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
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
    iget-wide p1, p0, Lhp/d;->E:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/d;->E:J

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

.method private b0(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/rcs/viewmodel/Status;",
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
    iget-wide p1, p0, Lhp/d;->E:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhp/d;->E:J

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
    iget-wide v0, p0, Lhp/d;->E:J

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
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lhp/d;->E:J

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lhp/d;->b0(Landroidx/lifecycle/LiveData;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lhp/d;->a0(Landroidx/databinding/ObservableField;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public Z(Lcom/oplus/rcs/viewmodel/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lhp/c;->C:Lcom/oplus/rcs/viewmodel/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lhp/d;->E:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lhp/d;->E:J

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lhp/d;->E:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lhp/d;->E:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lhp/c;->C:Lcom/oplus/rcs/viewmodel/d;

    .line 12
    .line 13
    const-wide/16 v6, 0xf

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0xe

    .line 19
    .line 20
    const-wide/16 v9, 0xd

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v6, :cond_a

    .line 25
    .line 26
    and-long v13, v2, v9

    .line 27
    .line 28
    cmp-long v6, v13, v4

    .line 29
    .line 30
    if-eqz v6, :cond_6

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v13, v0, Lcom/oplus/rcs/viewmodel/d;->g:Landroidx/databinding/ObservableField;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v13, v11

    .line 38
    :goto_0
    invoke-virtual {v1, v12, v13}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 39
    .line 40
    .line 41
    if-eqz v13, :cond_1

    .line 42
    .line 43
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    check-cast v13, Ljava/lang/Boolean;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v13, v11

    .line 51
    :goto_1
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->Q(Ljava/lang/Boolean;)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    if-eqz v13, :cond_2

    .line 58
    .line 59
    const-wide/16 v14, 0xa0

    .line 60
    .line 61
    :goto_2
    or-long/2addr v2, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const-wide/16 v14, 0x50

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_3
    const/16 v6, 0x8

    .line 67
    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    move v14, v12

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v14, v6

    .line 73
    :goto_4
    if-eqz v13, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v6, v12

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v12

    .line 79
    move v14, v6

    .line 80
    :goto_5
    and-long v15, v2, v7

    .line 81
    .line 82
    cmp-long v13, v15, v4

    .line 83
    .line 84
    if-eqz v13, :cond_b

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object v0, v0, Lcom/oplus/rcs/viewmodel/f;->d:Landroidx/lifecycle/LiveData;

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object v0, v11

    .line 92
    :goto_6
    const/4 v13, 0x1

    .line 93
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/ViewDataBinding;->V(ILandroidx/lifecycle/LiveData;)Z

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/oplus/rcs/viewmodel/Status;

    .line 103
    .line 104
    :cond_8
    sget-object v15, Lcom/oplus/rcs/viewmodel/Status;->b:Lcom/oplus/rcs/viewmodel/Status;

    .line 105
    .line 106
    if-ne v11, v15, :cond_9

    .line 107
    .line 108
    move v12, v13

    .line 109
    :cond_9
    move-object v11, v0

    .line 110
    goto :goto_7

    .line 111
    :cond_a
    move v6, v12

    .line 112
    move v14, v6

    .line 113
    :cond_b
    :goto_7
    and-long/2addr v7, v2

    .line 114
    cmp-long v0, v7, v4

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    iget-object v0, v1, Lhp/c;->A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingMode(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lhp/c;->A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 124
    .line 125
    invoke-static {v0, v11}, Lcom/oplus/rcs/viewmodel/d;->j(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;Landroidx/lifecycle/LiveData;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lhp/c;->A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 129
    .line 130
    invoke-static {v0, v11}, Lcom/oplus/rcs/viewmodel/d;->k(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;Landroidx/lifecycle/LiveData;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    and-long/2addr v2, v9

    .line 134
    cmp-long v0, v2, v4

    .line 135
    .line 136
    if-eqz v0, :cond_d

    .line 137
    .line 138
    iget-object v0, v1, Lhp/c;->A:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 139
    .line 140
    invoke-virtual {v0, v14}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lhp/c;->B:Lcom/oplus/mms/foundation/libui/widget/bounce/PullRefreshLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_d
    return-void

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw v0
.end method
