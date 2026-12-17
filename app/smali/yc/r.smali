.class public Lyc/r;
.super Lyc/q;
.source "SmsExportPushMessageItemMultipleBindingImpl.java"

# interfaces
.implements Lcd/a$a;
.implements Lcd/b$a;


# static fields
.field private static final Z:Landroidx/databinding/ViewDataBinding$i;

.field private static final b0:Landroid/util/SparseIntArray;


# instance fields
.field private final R:Landroid/view/View$OnClickListener;

.field private final S:Landroid/view/View$OnClickListener;

.field private final T:Landroid/view/View$OnLongClickListener;

.field private final U:Landroid/view/View$OnLongClickListener;

.field private final V:Landroid/view/View$OnClickListener;

.field private final W:Landroid/view/View$OnLongClickListener;

.field private final X:Landroid/view/View$OnClickListener;

.field private Y:J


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
    sput-object v0, Lyc/r;->b0:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->E:I

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->h:I

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->C:I

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->B:I

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->K:I

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->d:I

    .line 51
    .line 52
    const/16 v2, 0xf

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/r;->Z:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/r;->b0:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/r;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xf

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/4 v15, 0x7

    aget-object v5, p3, v15

    check-cast v5, Landroid/widget/TextView;

    const/4 v14, 0x6

    aget-object v6, p3, v14

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v7, 0xa

    aget-object v7, p3, v7

    check-cast v7, Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    const/4 v13, 0x1

    aget-object v8, p3, v13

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

    const/4 v12, 0x2

    aget-object v11, p3, v12

    check-cast v11, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    move-object/from16 v12, v16

    const/4 v3, 0x4

    aget-object v16, p3, v3

    check-cast v16, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    move-object/from16 v13, v16

    const/16 v16, 0xc

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    move-object/from16 v14, v16

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    move-object/from16 v15, v16

    const/4 v3, 0x5

    aget-object v16, p3, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x3

    aget-object v17, p3, v3

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x9

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/FrameLayout;

    const/16 v19, 0xe

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0x3

    move/from16 v3, v20

    invoke-direct/range {v0 .. v19}, Lyc/q;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/databinding/o;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/r;->Y:J

    .line 4
    iget-object v0, v2, Lyc/q;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/q;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/q;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/q;->F:Landroidx/databinding/o;

    invoke-virtual {v0, v2}, Landroidx/databinding/o;->h(Landroidx/databinding/ViewDataBinding;)V

    .line 8
    iget-object v0, v2, Lyc/q;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lyc/q;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lyc/q;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/q;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lyc/q;->M:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lyc/q;->N:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 14
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 15
    new-instance v0, Lcd/a;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/r;->R:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v0, Lcd/a;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/r;->S:Landroid/view/View$OnClickListener;

    .line 17
    new-instance v0, Lcd/b;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/r;->T:Landroid/view/View$OnLongClickListener;

    .line 18
    new-instance v0, Lcd/b;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/r;->U:Landroid/view/View$OnLongClickListener;

    .line 19
    new-instance v0, Lcd/a;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/r;->V:Landroid/view/View$OnClickListener;

    .line 20
    new-instance v0, Lcd/b;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/r;->W:Landroid/view/View$OnLongClickListener;

    .line 21
    new-instance v0, Lcd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/r;->X:Landroid/view/View$OnClickListener;

    .line 22
    invoke-virtual/range {p0 .. p0}, Lyc/r;->G()V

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
    iget-wide p1, p0, Lyc/r;->Y:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/r;->Y:J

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

.method private d0(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lyc/r;->Y:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/r;->Y:J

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
    iget-wide p1, p0, Lyc/r;->Y:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/r;->Y:J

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
    iget-wide v0, p0, Lyc/r;->Y:J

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
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lyc/r;->Y:J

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lyc/r;->d0(Landroidx/databinding/ObservableField;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lyc/r;->e0(Landroidx/databinding/ObservableField;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lyc/r;->c0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lsd/e;->q(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lsd/e;->s(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsd/e;->r(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lsd/e;->p(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_0
    return-void
.end method

.method public b0(Lsd/e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/q;->Q:Lsd/e;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/r;->Y:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/r;->Y:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->m:I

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

.method public final d(ILandroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lsd/e;->t(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lsd/e;->t(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    iget-object p0, p0, Lyc/q;->Q:Lsd/e;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsd/e;->t(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_5
    return v1
.end method

.method protected t()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/r;->Y:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/r;->Y:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/q;->Q:Lsd/e;

    .line 12
    .line 13
    const-wide/16 v6, 0x1f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x18

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    and-long v17, v2, v13

    .line 23
    .line 24
    cmp-long v6, v17, v4

    .line 25
    .line 26
    if-eqz v6, :cond_e

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v8, v0, Lsd/c;->f:Z

    .line 31
    .line 32
    iget-object v7, v0, Lsd/c;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lsd/e;->n()Z

    .line 35
    .line 36
    .line 37
    move-result v21

    .line 38
    iget-boolean v9, v0, Lsd/c;->e:Z

    .line 39
    .line 40
    iget-object v10, v0, Lsd/e;->A:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v15, v0, Lsd/c;->g:Z

    .line 43
    .line 44
    iget-object v11, v0, Lsd/e;->z:Ljava/lang/String;

    .line 45
    .line 46
    iget v12, v0, Lsd/c;->m:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    :goto_0
    if-eqz v6, :cond_2

    .line 59
    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const-wide/16 v24, 0x4000

    .line 63
    .line 64
    :goto_1
    or-long v2, v2, v24

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-wide/16 v24, 0x2000

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    and-long v24, v2, v13

    .line 71
    .line 72
    cmp-long v6, v24, v4

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    if-eqz v21, :cond_3

    .line 77
    .line 78
    const-wide/16 v24, 0x400

    .line 79
    .line 80
    :goto_3
    or-long v2, v2, v24

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    const-wide/16 v24, 0x200

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_4
    and-long v24, v2, v13

    .line 87
    .line 88
    cmp-long v6, v24, v4

    .line 89
    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    const-wide/16 v24, 0x1000

    .line 95
    .line 96
    :goto_5
    or-long v2, v2, v24

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    const-wide/16 v24, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_6
    if-eqz v8, :cond_7

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    goto :goto_7

    .line 106
    :cond_7
    const/16 v6, 0x8

    .line 107
    .line 108
    :goto_7
    if-eqz v21, :cond_8

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v8, 0x8

    .line 113
    .line 114
    :goto_8
    if-eqz v9, :cond_9

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    goto :goto_9

    .line 118
    :cond_9
    const/16 v9, 0x8

    .line 119
    .line 120
    :goto_9
    if-lez v12, :cond_a

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    goto :goto_a

    .line 124
    :cond_a
    const/4 v12, 0x0

    .line 125
    :goto_a
    and-long v24, v2, v13

    .line 126
    .line 127
    cmp-long v21, v24, v4

    .line 128
    .line 129
    if-eqz v21, :cond_c

    .line 130
    .line 131
    if-eqz v12, :cond_b

    .line 132
    .line 133
    const-wide/16 v24, 0x40

    .line 134
    .line 135
    :goto_b
    or-long v2, v2, v24

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_b
    const-wide/16 v24, 0x20

    .line 139
    .line 140
    goto :goto_b

    .line 141
    :cond_c
    :goto_c
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    goto :goto_d

    .line 145
    :cond_d
    const/16 v12, 0x8

    .line 146
    .line 147
    :goto_d
    const-wide/16 v22, 0x19

    .line 148
    .line 149
    goto :goto_e

    .line 150
    :cond_e
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    goto :goto_d

    .line 159
    :goto_e
    and-long v24, v2, v22

    .line 160
    .line 161
    cmp-long v21, v24, v4

    .line 162
    .line 163
    if-eqz v21, :cond_14

    .line 164
    .line 165
    if-eqz v0, :cond_f

    .line 166
    .line 167
    iget-object v13, v0, Lsd/e;->v:Landroidx/databinding/ObservableBoolean;

    .line 168
    .line 169
    :goto_f
    const/4 v14, 0x0

    .line 170
    goto :goto_10

    .line 171
    :cond_f
    const/4 v13, 0x0

    .line 172
    goto :goto_f

    .line 173
    :goto_10
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 174
    .line 175
    .line 176
    if-eqz v13, :cond_10

    .line 177
    .line 178
    invoke-virtual {v13}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    goto :goto_11

    .line 183
    :cond_10
    move v13, v14

    .line 184
    :goto_11
    if-eqz v21, :cond_12

    .line 185
    .line 186
    if-eqz v13, :cond_11

    .line 187
    .line 188
    const-wide/16 v26, 0x100

    .line 189
    .line 190
    :goto_12
    or-long v2, v2, v26

    .line 191
    .line 192
    goto :goto_13

    .line 193
    :cond_11
    const-wide/16 v26, 0x80

    .line 194
    .line 195
    goto :goto_12

    .line 196
    :cond_12
    :goto_13
    if-eqz v13, :cond_13

    .line 197
    .line 198
    goto :goto_15

    .line 199
    :cond_13
    const/16 v19, 0x8

    .line 200
    .line 201
    :goto_14
    const-wide/16 v13, 0x1a

    .line 202
    .line 203
    goto :goto_16

    .line 204
    :cond_14
    const/4 v14, 0x0

    .line 205
    :goto_15
    move/from16 v19, v14

    .line 206
    .line 207
    goto :goto_14

    .line 208
    :goto_16
    and-long v26, v2, v13

    .line 209
    .line 210
    cmp-long v13, v26, v4

    .line 211
    .line 212
    if-eqz v13, :cond_16

    .line 213
    .line 214
    if-eqz v0, :cond_15

    .line 215
    .line 216
    iget-object v13, v0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 217
    .line 218
    :goto_17
    const/4 v14, 0x1

    .line 219
    goto :goto_18

    .line 220
    :cond_15
    const/4 v13, 0x0

    .line 221
    goto :goto_17

    .line 222
    :goto_18
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 223
    .line 224
    .line 225
    if-eqz v13, :cond_16

    .line 226
    .line 227
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ljava/lang/String;

    .line 232
    .line 233
    :goto_19
    const-wide/16 v17, 0x1c

    .line 234
    .line 235
    goto :goto_1a

    .line 236
    :cond_16
    const/4 v13, 0x0

    .line 237
    goto :goto_19

    .line 238
    :goto_1a
    and-long v20, v2, v17

    .line 239
    .line 240
    cmp-long v14, v20, v4

    .line 241
    .line 242
    if-eqz v14, :cond_18

    .line 243
    .line 244
    if-eqz v0, :cond_17

    .line 245
    .line 246
    iget-object v0, v0, Lsd/e;->w:Landroidx/databinding/ObservableField;

    .line 247
    .line 248
    goto :goto_1b

    .line 249
    :cond_17
    const/4 v0, 0x0

    .line 250
    :goto_1b
    const/4 v14, 0x2

    .line 251
    invoke-virtual {v1, v14, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_18

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/String;

    .line 261
    .line 262
    move v14, v15

    .line 263
    move-object v15, v7

    .line 264
    move-object v7, v0

    .line 265
    move/from16 v0, v19

    .line 266
    .line 267
    :goto_1c
    const-wide/16 v19, 0x18

    .line 268
    .line 269
    goto :goto_1d

    .line 270
    :cond_18
    move v14, v15

    .line 271
    move/from16 v0, v19

    .line 272
    .line 273
    const-wide/16 v19, 0x18

    .line 274
    .line 275
    move-object v15, v7

    .line 276
    const/4 v7, 0x0

    .line 277
    goto :goto_1d

    .line 278
    :cond_19
    const/4 v14, 0x0

    .line 279
    move v0, v14

    .line 280
    move v6, v0

    .line 281
    move v8, v6

    .line 282
    move v9, v8

    .line 283
    move v12, v9

    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    goto :goto_1c

    .line 290
    :goto_1d
    and-long v19, v2, v19

    .line 291
    .line 292
    cmp-long v16, v19, v4

    .line 293
    .line 294
    if-eqz v16, :cond_1a

    .line 295
    .line 296
    iget-object v4, v1, Lyc/q;->B:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-static {v4, v15}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v1, Lyc/q;->B:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v1, Lyc/q;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 307
    .line 308
    invoke-static {v4, v10}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lyc/q;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 312
    .line 313
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object v4, v1, Lyc/q;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 317
    .line 318
    invoke-static {v4, v14}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 319
    .line 320
    .line 321
    iget-object v4, v1, Lyc/q;->I:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v1, Lyc/q;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 327
    .line 328
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v1, Lyc/q;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    invoke-static {v4, v11}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    const-wide/16 v4, 0x10

    .line 337
    .line 338
    and-long/2addr v4, v2

    .line 339
    const-wide/16 v8, 0x0

    .line 340
    .line 341
    cmp-long v4, v4, v8

    .line 342
    .line 343
    if-eqz v4, :cond_1b

    .line 344
    .line 345
    iget-object v4, v1, Lyc/q;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 346
    .line 347
    iget-object v5, v1, Lyc/r;->R:Landroid/view/View$OnClickListener;

    .line 348
    .line 349
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v1, Lyc/q;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 353
    .line 354
    iget-object v5, v1, Lyc/r;->T:Landroid/view/View$OnLongClickListener;

    .line 355
    .line 356
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v4, v1, Lyc/q;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 360
    .line 361
    iget-object v5, v1, Lyc/r;->S:Landroid/view/View$OnClickListener;

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v1, Lyc/q;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 367
    .line 368
    iget-object v5, v1, Lyc/r;->U:Landroid/view/View$OnLongClickListener;

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object v4, v1, Lyc/q;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 374
    .line 375
    iget-object v5, v1, Lyc/r;->V:Landroid/view/View$OnClickListener;

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v1, Lyc/q;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 381
    .line 382
    iget-object v5, v1, Lyc/r;->W:Landroid/view/View$OnLongClickListener;

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v1, Lyc/q;->N:Landroid/widget/LinearLayout;

    .line 388
    .line 389
    iget-object v5, v1, Lyc/r;->X:Landroid/view/View$OnClickListener;

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    :cond_1b
    const-wide/16 v4, 0x19

    .line 395
    .line 396
    and-long/2addr v4, v2

    .line 397
    const-wide/16 v8, 0x0

    .line 398
    .line 399
    cmp-long v4, v4, v8

    .line 400
    .line 401
    if-eqz v4, :cond_1c

    .line 402
    .line 403
    iget-object v4, v1, Lyc/q;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 404
    .line 405
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :cond_1c
    const-wide/16 v4, 0x1a

    .line 409
    .line 410
    and-long/2addr v4, v2

    .line 411
    cmp-long v0, v4, v8

    .line 412
    .line 413
    if-eqz v0, :cond_1d

    .line 414
    .line 415
    iget-object v0, v1, Lyc/q;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 416
    .line 417
    invoke-static {v0, v13}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    :cond_1d
    const-wide/16 v4, 0x1c

    .line 421
    .line 422
    and-long/2addr v2, v4

    .line 423
    cmp-long v0, v2, v8

    .line 424
    .line 425
    if-eqz v0, :cond_1e

    .line 426
    .line 427
    iget-object v0, v1, Lyc/q;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 428
    .line 429
    invoke-static {v0, v7}, Lfd/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_1e
    iget-object v0, v1, Lyc/q;->F:Landroidx/databinding/o;

    .line 433
    .line 434
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_1f

    .line 439
    .line 440
    iget-object v0, v1, Lyc/q;->F:Landroidx/databinding/o;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 447
    .line 448
    .line 449
    :cond_1f
    return-void

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    throw v0
.end method
