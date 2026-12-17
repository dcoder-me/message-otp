.class public Lhc/f;
.super Lhc/e;
.source "NetMsgDynamicCardHolderViewBindingImpl.java"


# static fields
.field private static final N:Landroidx/databinding/ViewDataBinding$i;

.field private static final O:Landroid/util/SparseIntArray;


# instance fields
.field private final L:Landroid/widget/LinearLayout;

.field private M:J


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
    sput-object v0, Lhc/f;->O:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessage/j;->i:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/oplus/mms/business/netmessage/j;->b:I

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/oplus/mms/business/netmessage/j;->j:I

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/oplus/mms/business/netmessage/j;->c:I

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/oplus/mms/business/netmessage/j;->h:I

    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lhc/f;->N:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lhc/f;->O:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lhc/f;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    new-instance v11, Landroidx/databinding/o;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-direct {v11, v0}, Landroidx/databinding/o;-><init>(Landroid/view/ViewStub;)V

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/ImageView;

    const/16 v3, 0x9

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lhc/e;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/databinding/o;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, v14, Lhc/f;->M:J

    .line 4
    iget-object v0, v14, Lhc/e;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v14, Lhc/e;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v14, Lhc/e;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 7
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lhc/f;->L:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v14, Lhc/e;->H:Landroidx/databinding/o;

    invoke-virtual {v0, p0}, Landroidx/databinding/o;->h(Landroidx/databinding/ViewDataBinding;)V

    .line 10
    iget-object v0, v14, Lhc/e;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v14, Lhc/e;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Lhc/f;->G()V

    return-void
.end method

.method private d0(Lmc/b;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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

.method private f0(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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

.method private h0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x80

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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

.method private i0(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Landroid/graphics/drawable/Drawable;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x10

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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

.method private j0(Landroidx/databinding/ObservableField;I)Z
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
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x100

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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

.method private k0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x40

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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

.method private l0(Landroidx/databinding/ObservableField;I)Z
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
    sget p1, Lcom/oplus/mms/business/netmessage/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lhc/f;->M:J

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lhc/f;->M:J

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
    iget-wide v0, p0, Lhc/f;->M:J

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
    const-wide/16 v0, 0x200

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lhc/f;->M:J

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
    invoke-direct {p0, p2, p3}, Lhc/f;->j0(Landroidx/databinding/ObservableField;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lhc/f;->h0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lhc/f;->k0(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lhc/f;->l0(Landroidx/databinding/ObservableField;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lhc/f;->i0(Landroidx/databinding/ObservableField;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lhc/f;->f0(Landroidx/databinding/ObservableInt;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lhc/f;->e0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lhc/f;->g0(Landroidx/databinding/ObservableField;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Lmc/b;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lhc/f;->d0(Lmc/b;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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

.method public c0(Lmc/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lhc/e;->K:Lmc/b;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lhc/f;->M:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lhc/f;->M:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget p1, Lcom/oplus/mms/business/netmessage/a;->b:I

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

.method protected t()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lhc/f;->M:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lhc/f;->M:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lhc/e;->K:Lmc/b;

    .line 12
    .line 13
    const-wide/16 v6, 0x3ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v11, 0x241

    .line 19
    .line 20
    const-wide/16 v13, 0x221

    .line 21
    .line 22
    const-wide/16 v15, 0x211

    .line 23
    .line 24
    const-wide/16 v17, 0x209

    .line 25
    .line 26
    const-wide/16 v19, 0x205

    .line 27
    .line 28
    const-wide/16 v21, 0x203

    .line 29
    .line 30
    const/16 v23, 0x0

    .line 31
    .line 32
    const/16 v24, 0x0

    .line 33
    .line 34
    if-eqz v6, :cond_20

    .line 35
    .line 36
    and-long v25, v2, v21

    .line 37
    .line 38
    cmp-long v6, v25, v4

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lmc/b;->p()Landroidx/databinding/ObservableField;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v6, v24

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1, v7, v6}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object/from16 v6, v24

    .line 65
    .line 66
    :goto_1
    and-long v27, v2, v19

    .line 67
    .line 68
    cmp-long v8, v27, v4

    .line 69
    .line 70
    if-eqz v8, :cond_7

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lmc/b;->v()Landroidx/databinding/ObservableBoolean;

    .line 75
    .line 76
    .line 77
    move-result-object v28

    .line 78
    move-object/from16 v7, v28

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object/from16 v7, v24

    .line 82
    .line 83
    :goto_2
    const/4 v9, 0x2

    .line 84
    invoke-virtual {v1, v9, v7}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 85
    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move/from16 v7, v23

    .line 95
    .line 96
    :goto_3
    if-eqz v8, :cond_5

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    const-wide/32 v8, 0x20000

    .line 101
    .line 102
    .line 103
    :goto_4
    or-long/2addr v2, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    const-wide/32 v8, 0x10000

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_5
    if-eqz v7, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/16 v7, 0x8

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    :goto_6
    move/from16 v7, v23

    .line 116
    .line 117
    :goto_7
    and-long v8, v2, v17

    .line 118
    .line 119
    cmp-long v8, v8, v4

    .line 120
    .line 121
    if-eqz v8, :cond_d

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lmc/b;->o()Landroidx/databinding/ObservableInt;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move-object/from16 v9, v24

    .line 131
    .line 132
    :goto_8
    const/4 v10, 0x3

    .line 133
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 134
    .line 135
    .line 136
    if-eqz v9, :cond_9

    .line 137
    .line 138
    invoke-virtual {v9}, Landroidx/databinding/ObservableInt;->get()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-lez v9, :cond_9

    .line 143
    .line 144
    const/16 v27, 0x1

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move/from16 v27, v23

    .line 148
    .line 149
    :goto_9
    if-eqz v8, :cond_b

    .line 150
    .line 151
    if-eqz v27, :cond_a

    .line 152
    .line 153
    const-wide/16 v8, 0x800

    .line 154
    .line 155
    :goto_a
    or-long/2addr v2, v8

    .line 156
    goto :goto_b

    .line 157
    :cond_a
    const-wide/16 v8, 0x400

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_b
    :goto_b
    if-eqz v27, :cond_c

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_c
    const/16 v8, 0x8

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_d
    :goto_c
    move/from16 v8, v23

    .line 167
    .line 168
    :goto_d
    and-long v9, v2, v15

    .line 169
    .line 170
    cmp-long v9, v9, v4

    .line 171
    .line 172
    if-eqz v9, :cond_f

    .line 173
    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    invoke-virtual {v0}, Lmc/b;->r()Landroidx/databinding/ObservableField;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    goto :goto_e

    .line 181
    :cond_e
    move-object/from16 v9, v24

    .line 182
    .line 183
    :goto_e
    const/4 v10, 0x4

    .line 184
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 185
    .line 186
    .line 187
    if-eqz v9, :cond_f

    .line 188
    .line 189
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    goto :goto_f

    .line 196
    :cond_f
    move-object/from16 v9, v24

    .line 197
    .line 198
    :goto_f
    and-long v29, v2, v13

    .line 199
    .line 200
    cmp-long v10, v29, v4

    .line 201
    .line 202
    if-eqz v10, :cond_11

    .line 203
    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    invoke-virtual {v0}, Lmc/b;->u()Landroidx/databinding/ObservableField;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    goto :goto_10

    .line 211
    :cond_10
    move-object/from16 v10, v24

    .line 212
    .line 213
    :goto_10
    const/4 v15, 0x5

    .line 214
    invoke-virtual {v1, v15, v10}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 215
    .line 216
    .line 217
    if-eqz v10, :cond_11

    .line 218
    .line 219
    invoke-virtual {v10}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_11

    .line 226
    :cond_11
    move-object/from16 v10, v24

    .line 227
    .line 228
    :goto_11
    and-long v15, v2, v11

    .line 229
    .line 230
    cmp-long v15, v15, v4

    .line 231
    .line 232
    if-eqz v15, :cond_17

    .line 233
    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    invoke-virtual {v0}, Lmc/b;->t()Landroidx/databinding/ObservableBoolean;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    move-object/from16 v11, v16

    .line 241
    .line 242
    goto :goto_12

    .line 243
    :cond_12
    move-object/from16 v11, v24

    .line 244
    .line 245
    :goto_12
    const/4 v12, 0x6

    .line 246
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 247
    .line 248
    .line 249
    if-eqz v11, :cond_13

    .line 250
    .line 251
    invoke-virtual {v11}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    goto :goto_13

    .line 256
    :cond_13
    move/from16 v11, v23

    .line 257
    .line 258
    :goto_13
    if-eqz v15, :cond_15

    .line 259
    .line 260
    if-eqz v11, :cond_14

    .line 261
    .line 262
    const-wide/32 v15, 0x8000

    .line 263
    .line 264
    .line 265
    :goto_14
    or-long/2addr v2, v15

    .line 266
    goto :goto_15

    .line 267
    :cond_14
    const-wide/16 v15, 0x4000

    .line 268
    .line 269
    goto :goto_14

    .line 270
    :cond_15
    :goto_15
    if-eqz v11, :cond_16

    .line 271
    .line 272
    goto :goto_17

    .line 273
    :cond_16
    const/16 v11, 0x8

    .line 274
    .line 275
    :goto_16
    const-wide/16 v15, 0x281

    .line 276
    .line 277
    goto :goto_18

    .line 278
    :cond_17
    :goto_17
    move/from16 v11, v23

    .line 279
    .line 280
    goto :goto_16

    .line 281
    :goto_18
    and-long v31, v2, v15

    .line 282
    .line 283
    cmp-long v12, v31, v4

    .line 284
    .line 285
    if-eqz v12, :cond_1d

    .line 286
    .line 287
    if-eqz v0, :cond_18

    .line 288
    .line 289
    invoke-virtual {v0}, Lmc/b;->q()Landroidx/databinding/ObservableBoolean;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    goto :goto_19

    .line 294
    :cond_18
    move-object/from16 v15, v24

    .line 295
    .line 296
    :goto_19
    const/4 v13, 0x7

    .line 297
    invoke-virtual {v1, v13, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 298
    .line 299
    .line 300
    if-eqz v15, :cond_19

    .line 301
    .line 302
    invoke-virtual {v15}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    goto :goto_1a

    .line 307
    :cond_19
    move/from16 v13, v23

    .line 308
    .line 309
    :goto_1a
    if-eqz v12, :cond_1b

    .line 310
    .line 311
    if-eqz v13, :cond_1a

    .line 312
    .line 313
    const-wide/16 v14, 0x2000

    .line 314
    .line 315
    :goto_1b
    or-long/2addr v2, v14

    .line 316
    goto :goto_1c

    .line 317
    :cond_1a
    const-wide/16 v14, 0x1000

    .line 318
    .line 319
    goto :goto_1b

    .line 320
    :cond_1b
    :goto_1c
    if-eqz v13, :cond_1c

    .line 321
    .line 322
    goto :goto_1d

    .line 323
    :cond_1c
    const/16 v23, 0x8

    .line 324
    .line 325
    :cond_1d
    :goto_1d
    const-wide/16 v12, 0x301

    .line 326
    .line 327
    and-long v14, v2, v12

    .line 328
    .line 329
    cmp-long v12, v14, v4

    .line 330
    .line 331
    if-eqz v12, :cond_1f

    .line 332
    .line 333
    if-eqz v0, :cond_1e

    .line 334
    .line 335
    invoke-virtual {v0}, Lmc/b;->s()Landroidx/databinding/ObservableField;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_1e
    const/16 v12, 0x8

    .line 340
    .line 341
    goto :goto_1f

    .line 342
    :cond_1e
    move-object/from16 v0, v24

    .line 343
    .line 344
    goto :goto_1e

    .line 345
    :goto_1f
    invoke-virtual {v1, v12, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_1f

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object/from16 v24, v0

    .line 355
    .line 356
    check-cast v24, Ljava/lang/String;

    .line 357
    .line 358
    :cond_1f
    move-object v12, v9

    .line 359
    move/from16 v0, v23

    .line 360
    .line 361
    move-object/from16 v9, v24

    .line 362
    .line 363
    goto :goto_20

    .line 364
    :cond_20
    move/from16 v0, v23

    .line 365
    .line 366
    move v7, v0

    .line 367
    move v8, v7

    .line 368
    move v11, v8

    .line 369
    move-object/from16 v6, v24

    .line 370
    .line 371
    move-object v9, v6

    .line 372
    move-object v10, v9

    .line 373
    move-object v12, v10

    .line 374
    :goto_20
    and-long v13, v2, v21

    .line 375
    .line 376
    cmp-long v13, v13, v4

    .line 377
    .line 378
    if-eqz v13, :cond_21

    .line 379
    .line 380
    iget-object v13, v1, Lhc/e;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 381
    .line 382
    invoke-static {v13, v6}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    :cond_21
    and-long v13, v2, v17

    .line 386
    .line 387
    cmp-long v6, v13, v4

    .line 388
    .line 389
    if-eqz v6, :cond_22

    .line 390
    .line 391
    iget-object v6, v1, Lhc/e;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 392
    .line 393
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :cond_22
    const-wide/16 v13, 0x221

    .line 397
    .line 398
    and-long/2addr v13, v2

    .line 399
    cmp-long v6, v13, v4

    .line 400
    .line 401
    if-eqz v6, :cond_23

    .line 402
    .line 403
    iget-object v6, v1, Lhc/e;->C:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-static {v6, v10}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    :cond_23
    const-wide/16 v13, 0x281

    .line 409
    .line 410
    and-long/2addr v13, v2

    .line 411
    cmp-long v6, v13, v4

    .line 412
    .line 413
    if-eqz v6, :cond_24

    .line 414
    .line 415
    iget-object v6, v1, Lhc/e;->C:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :cond_24
    and-long v13, v2, v19

    .line 421
    .line 422
    cmp-long v0, v13, v4

    .line 423
    .line 424
    if-eqz v0, :cond_25

    .line 425
    .line 426
    iget-object v0, v1, Lhc/e;->E:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :cond_25
    const-wide/16 v6, 0x301

    .line 432
    .line 433
    and-long/2addr v6, v2

    .line 434
    cmp-long v0, v6, v4

    .line 435
    .line 436
    if-eqz v0, :cond_26

    .line 437
    .line 438
    iget-object v0, v1, Lhc/e;->I:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-static {v0, v9}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    :cond_26
    const-wide/16 v6, 0x241

    .line 444
    .line 445
    and-long/2addr v6, v2

    .line 446
    cmp-long v0, v6, v4

    .line 447
    .line 448
    if-eqz v0, :cond_27

    .line 449
    .line 450
    iget-object v0, v1, Lhc/e;->I:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v1, Lhc/e;->J:Landroid/widget/ImageView;

    .line 456
    .line 457
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :cond_27
    const-wide/16 v6, 0x211

    .line 461
    .line 462
    and-long/2addr v2, v6

    .line 463
    cmp-long v0, v2, v4

    .line 464
    .line 465
    if-eqz v0, :cond_28

    .line 466
    .line 467
    iget-object v0, v1, Lhc/e;->J:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-static {v0, v12}, Ld0/b;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    :cond_28
    iget-object v0, v1, Lhc/e;->H:Landroidx/databinding/o;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_29

    .line 479
    .line 480
    iget-object v0, v1, Lhc/e;->H:Landroidx/databinding/o;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 487
    .line 488
    .line 489
    :cond_29
    return-void

    .line 490
    :catchall_0
    move-exception v0

    .line 491
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    throw v0
.end method
