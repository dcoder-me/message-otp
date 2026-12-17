.class public Lyc/x;
.super Lyc/w;
.source "SmsExportPushMessageVideoWithPicBindingImpl.java"

# interfaces
.implements Lcd/a$a;


# static fields
.field private static final T:Landroidx/databinding/ViewDataBinding$i;

.field private static final U:Landroid/util/SparseIntArray;


# instance fields
.field private final P:Landroidx/appcompat/widget/AppCompatTextView;

.field private final Q:Landroid/widget/LinearLayout;

.field private final R:Landroid/view/View$OnClickListener;

.field private S:J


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
    sput-object v0, Lyc/x;->U:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->E:I

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->C:I

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->K:I

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->d:I

    .line 37
    .line 38
    const/16 v2, 0xf

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/x;->T:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/x;->U:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/x;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xf

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/16 v5, 0x9

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x8

    aget-object v6, p3, v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x3

    aget-object v7, p3, v7

    check-cast v7, Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    const/4 v15, 0x1

    aget-object v8, p3, v15

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v10, Landroidx/databinding/o;

    move-object v9, v10

    const/16 v11, 0xd

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/ViewStub;

    invoke-direct {v10, v11}, Landroidx/databinding/o;-><init>(Landroid/view/ViewStub;)V

    const/4 v10, 0x0

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/RelativeLayout;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v12, 0xa

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x4

    aget-object v13, p3, v13

    check-cast v13, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v16, 0x7

    aget-object v16, p3, v16

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v15, v16

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/FrameLayout;

    const/16 v17, 0xe

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x4

    move/from16 v3, v18

    invoke-direct/range {v0 .. v17}, Lyc/w;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/databinding/o;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/x;->S:J

    .line 4
    iget-object v0, v2, Lyc/w;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/w;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/w;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lyc/w;->F:Landroidx/databinding/o;

    invoke-virtual {v0, v2}, Landroidx/databinding/o;->h(Landroidx/databinding/ViewDataBinding;)V

    .line 9
    iget-object v0, v2, Lyc/w;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lyc/w;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/w;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 12
    aget-object v0, p3, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lyc/x;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 14
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lyc/x;->Q:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lyc/w;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lyc/w;->L:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 18
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 19
    new-instance v0, Lcd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/x;->R:Landroid/view/View$OnClickListener;

    .line 20
    invoke-virtual/range {p0 .. p0}, Lyc/x;->G()V

    return-void
.end method

.method private c0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lyc/x;->S:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/x;->S:J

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

.method private d0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lyc/x;->S:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/x;->S:J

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

.method private e0(Landroidx/databinding/ObservableField;I)Z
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
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lyc/x;->S:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/x;->S:J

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
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lyc/x;->S:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/x;->S:J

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
    iget-wide v0, p0, Lyc/x;->S:J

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
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lyc/x;->S:J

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
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lyc/x;->c0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lyc/x;->e0(Landroidx/databinding/ObservableField;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lyc/x;->f0(Landroidx/databinding/ObservableField;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lyc/x;->d0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc/w;->O:Lsd/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lsd/j;->j(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b0(Lsd/j;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/w;->O:Lsd/j;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/x;->S:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/x;->S:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->J:I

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/x;->S:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/x;->S:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/w;->O:Lsd/j;

    .line 12
    .line 13
    const-wide/16 v6, 0x3f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v15, 0x30

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    if-eqz v6, :cond_1c

    .line 23
    .line 24
    and-long v18, v2, v15

    .line 25
    .line 26
    cmp-long v6, v18, v4

    .line 27
    .line 28
    const/16 v18, 0x8

    .line 29
    .line 30
    if-eqz v6, :cond_b

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v9, v0, Lsd/c;->m:I

    .line 35
    .line 36
    iget-object v10, v0, Lsd/c;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v8, v0, Lsd/c;->f:Z

    .line 39
    .line 40
    iget-object v11, v0, Lsd/j;->z:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v12, v0, Lsd/c;->g:Z

    .line 43
    .line 44
    iget-boolean v7, v0, Lsd/c;->e:Z

    .line 45
    .line 46
    iget-object v13, v0, Lsd/j;->B:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lsd/j;->A:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v10, v17

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    move-object v13, v11

    .line 55
    move-object v14, v13

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    :goto_0
    if-eqz v6, :cond_2

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    const-wide/32 v23, 0x8000

    .line 65
    .line 66
    .line 67
    :goto_1
    or-long v2, v2, v23

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const-wide/16 v23, 0x4000

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    and-long v23, v2, v15

    .line 74
    .line 75
    cmp-long v6, v23, v4

    .line 76
    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    const-wide/16 v23, 0x80

    .line 82
    .line 83
    :goto_3
    or-long v2, v2, v23

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const-wide/16 v23, 0x40

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_4
    if-lez v9, :cond_5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v6, 0x0

    .line 94
    :goto_5
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move/from16 v8, v18

    .line 99
    .line 100
    :goto_6
    if-eqz v7, :cond_7

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move/from16 v7, v18

    .line 105
    .line 106
    :goto_7
    and-long v23, v2, v15

    .line 107
    .line 108
    cmp-long v9, v23, v4

    .line 109
    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    const-wide/16 v23, 0x2000

    .line 115
    .line 116
    :goto_8
    or-long v2, v2, v23

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_8
    const-wide/16 v23, 0x1000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    :goto_9
    if-eqz v6, :cond_a

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    goto :goto_a

    .line 126
    :cond_a
    move/from16 v6, v18

    .line 127
    .line 128
    :goto_a
    const-wide/16 v21, 0x31

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_b
    move-object/from16 v10, v17

    .line 132
    .line 133
    move-object v11, v10

    .line 134
    move-object v13, v11

    .line 135
    move-object v14, v13

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    goto :goto_a

    .line 141
    :goto_b
    and-long v23, v2, v21

    .line 142
    .line 143
    cmp-long v9, v23, v4

    .line 144
    .line 145
    if-eqz v9, :cond_11

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    iget-object v15, v0, Lsd/j;->x:Landroidx/databinding/ObservableBoolean;

    .line 150
    .line 151
    :goto_c
    const/4 v4, 0x0

    .line 152
    goto :goto_d

    .line 153
    :cond_c
    move-object/from16 v15, v17

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :goto_d
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 157
    .line 158
    .line 159
    if-eqz v15, :cond_d

    .line 160
    .line 161
    invoke-virtual {v15}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    goto :goto_e

    .line 166
    :cond_d
    move v5, v4

    .line 167
    :goto_e
    if-eqz v9, :cond_f

    .line 168
    .line 169
    if-eqz v5, :cond_e

    .line 170
    .line 171
    const-wide/16 v15, 0x200

    .line 172
    .line 173
    :goto_f
    or-long/2addr v2, v15

    .line 174
    goto :goto_10

    .line 175
    :cond_e
    const-wide/16 v15, 0x100

    .line 176
    .line 177
    goto :goto_f

    .line 178
    :cond_f
    :goto_10
    if-eqz v5, :cond_10

    .line 179
    .line 180
    goto :goto_12

    .line 181
    :cond_10
    move/from16 v5, v18

    .line 182
    .line 183
    :goto_11
    const-wide/16 v15, 0x32

    .line 184
    .line 185
    goto :goto_13

    .line 186
    :cond_11
    const/4 v4, 0x0

    .line 187
    :goto_12
    move v5, v4

    .line 188
    goto :goto_11

    .line 189
    :goto_13
    and-long v25, v2, v15

    .line 190
    .line 191
    const-wide/16 v15, 0x0

    .line 192
    .line 193
    cmp-long v9, v25, v15

    .line 194
    .line 195
    if-eqz v9, :cond_13

    .line 196
    .line 197
    if-eqz v0, :cond_12

    .line 198
    .line 199
    iget-object v9, v0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 200
    .line 201
    :goto_14
    const/4 v15, 0x1

    .line 202
    goto :goto_15

    .line 203
    :cond_12
    move-object/from16 v9, v17

    .line 204
    .line 205
    goto :goto_14

    .line 206
    :goto_15
    invoke-virtual {v1, v15, v9}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 207
    .line 208
    .line 209
    if-eqz v9, :cond_13

    .line 210
    .line 211
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/lang/String;

    .line 216
    .line 217
    :goto_16
    const-wide/16 v15, 0x34

    .line 218
    .line 219
    goto :goto_17

    .line 220
    :cond_13
    move-object/from16 v9, v17

    .line 221
    .line 222
    goto :goto_16

    .line 223
    :goto_17
    and-long v25, v2, v15

    .line 224
    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    cmp-long v20, v25, v15

    .line 228
    .line 229
    if-eqz v20, :cond_15

    .line 230
    .line 231
    if-eqz v0, :cond_14

    .line 232
    .line 233
    iget-object v15, v0, Lsd/j;->y:Landroidx/databinding/ObservableField;

    .line 234
    .line 235
    goto :goto_18

    .line 236
    :cond_14
    move-object/from16 v15, v17

    .line 237
    .line 238
    :goto_18
    const/4 v4, 0x2

    .line 239
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 240
    .line 241
    .line 242
    if-eqz v15, :cond_15

    .line 243
    .line 244
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Ljava/lang/String;

    .line 249
    .line 250
    :goto_19
    const-wide/16 v15, 0x38

    .line 251
    .line 252
    goto :goto_1a

    .line 253
    :cond_15
    move-object/from16 v4, v17

    .line 254
    .line 255
    goto :goto_19

    .line 256
    :goto_1a
    and-long v25, v2, v15

    .line 257
    .line 258
    const-wide/16 v15, 0x0

    .line 259
    .line 260
    cmp-long v20, v25, v15

    .line 261
    .line 262
    if-eqz v20, :cond_1b

    .line 263
    .line 264
    if-eqz v0, :cond_16

    .line 265
    .line 266
    iget-object v0, v0, Lsd/j;->w:Landroidx/databinding/ObservableBoolean;

    .line 267
    .line 268
    goto :goto_1b

    .line 269
    :cond_16
    move-object/from16 v0, v17

    .line 270
    .line 271
    :goto_1b
    const/4 v15, 0x3

    .line 272
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_17

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_1c

    .line 282
    :cond_17
    const/4 v0, 0x0

    .line 283
    :goto_1c
    if-eqz v20, :cond_19

    .line 284
    .line 285
    if-eqz v0, :cond_18

    .line 286
    .line 287
    const-wide/16 v15, 0x800

    .line 288
    .line 289
    :goto_1d
    or-long/2addr v2, v15

    .line 290
    goto :goto_1e

    .line 291
    :cond_18
    const-wide/16 v15, 0x400

    .line 292
    .line 293
    goto :goto_1d

    .line 294
    :cond_19
    :goto_1e
    if-eqz v0, :cond_1a

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    :cond_1a
    move v0, v7

    .line 299
    const-wide/16 v15, 0x30

    .line 300
    .line 301
    move v7, v6

    .line 302
    move-object v6, v4

    .line 303
    move/from16 v4, v18

    .line 304
    .line 305
    goto :goto_1f

    .line 306
    :cond_1b
    move v0, v7

    .line 307
    const-wide/16 v15, 0x30

    .line 308
    .line 309
    move v7, v6

    .line 310
    move-object v6, v4

    .line 311
    const/4 v4, 0x0

    .line 312
    goto :goto_1f

    .line 313
    :cond_1c
    move-object/from16 v6, v17

    .line 314
    .line 315
    move-object v9, v6

    .line 316
    move-object v10, v9

    .line 317
    move-object v11, v10

    .line 318
    move-object v13, v11

    .line 319
    move-object v14, v13

    .line 320
    const/4 v0, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    :goto_1f
    and-long/2addr v15, v2

    .line 327
    const-wide/16 v23, 0x0

    .line 328
    .line 329
    cmp-long v15, v15, v23

    .line 330
    .line 331
    if-eqz v15, :cond_1d

    .line 332
    .line 333
    iget-object v15, v1, Lyc/w;->B:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-static {v15, v10}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget-object v10, v1, Lyc/w;->B:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v7, v1, Lyc/w;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    invoke-static {v7, v13}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v7, v1, Lyc/w;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 349
    .line 350
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lyc/w;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 354
    .line 355
    invoke-static {v0, v12}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v1, Lyc/w;->I:Landroid/widget/ImageView;

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lyc/x;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 364
    .line 365
    invoke-static {v0, v14}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v1, Lyc/w;->L:Landroidx/appcompat/widget/AppCompatTextView;

    .line 369
    .line 370
    invoke-static {v0, v11}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :cond_1d
    const-wide/16 v7, 0x38

    .line 374
    .line 375
    and-long/2addr v7, v2

    .line 376
    const-wide/16 v10, 0x0

    .line 377
    .line 378
    cmp-long v0, v7, v10

    .line 379
    .line 380
    if-eqz v0, :cond_1e

    .line 381
    .line 382
    iget-object v0, v1, Lyc/w;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :cond_1e
    const-wide/16 v7, 0x20

    .line 388
    .line 389
    and-long/2addr v7, v2

    .line 390
    cmp-long v0, v7, v10

    .line 391
    .line 392
    if-eqz v0, :cond_1f

    .line 393
    .line 394
    iget-object v0, v1, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 395
    .line 396
    iget-object v4, v1, Lyc/x;->R:Landroid/view/View$OnClickListener;

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    :cond_1f
    const-wide/16 v7, 0x32

    .line 402
    .line 403
    and-long/2addr v7, v2

    .line 404
    cmp-long v0, v7, v10

    .line 405
    .line 406
    if-eqz v0, :cond_20

    .line 407
    .line 408
    iget-object v0, v1, Lyc/w;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 409
    .line 410
    invoke-static {v0, v9}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    :cond_20
    const-wide/16 v7, 0x31

    .line 414
    .line 415
    and-long/2addr v7, v2

    .line 416
    cmp-long v0, v7, v10

    .line 417
    .line 418
    if-eqz v0, :cond_21

    .line 419
    .line 420
    iget-object v0, v1, Lyc/x;->Q:Landroid/widget/LinearLayout;

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    :cond_21
    const-wide/16 v4, 0x34

    .line 426
    .line 427
    and-long/2addr v2, v4

    .line 428
    cmp-long v0, v2, v10

    .line 429
    .line 430
    if-eqz v0, :cond_22

    .line 431
    .line 432
    iget-object v0, v1, Lyc/w;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 433
    .line 434
    invoke-static {v0, v6}, Lfd/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_22
    iget-object v0, v1, Lyc/w;->F:Landroidx/databinding/o;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_23

    .line 444
    .line 445
    iget-object v0, v1, Lyc/w;->F:Landroidx/databinding/o;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 452
    .line 453
    .line 454
    :cond_23
    return-void

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 457
    throw v0
.end method
