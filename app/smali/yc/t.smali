.class public Lyc/t;
.super Lyc/s;
.source "SmsExportPushMessageItemSingleBindingImpl.java"

# interfaces
.implements Lcd/a$a;
.implements Lcd/b$a;


# static fields
.field private static final Y:Landroidx/databinding/ViewDataBinding$i;

.field private static final Z:Landroid/util/SparseIntArray;


# instance fields
.field private final Q:Landroid/view/View$OnClickListener;

.field private final R:Landroid/view/View$OnClickListener;

.field private final S:Landroid/view/View$OnClickListener;

.field private final T:Landroid/view/View$OnClickListener;

.field private final U:Landroid/view/View$OnLongClickListener;

.field private final V:Landroid/view/View$OnLongClickListener;

.field private final W:Landroid/view/View$OnLongClickListener;

.field private X:J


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
    sput-object v0, Lyc/t;->Z:Landroid/util/SparseIntArray;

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
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->K:I

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->d:I

    .line 44
    .line 45
    const/16 v2, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/t;->Y:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/t;->Z:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/t;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xe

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

    const/16 v11, 0xc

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

    const/16 v16, 0xb

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    move-object/from16 v14, v16

    const/4 v3, 0x5

    aget-object v16, p3, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    move-object/from16 v15, v16

    const/4 v3, 0x3

    aget-object v16, p3, v3

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x9

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/FrameLayout;

    const/16 v18, 0xd

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0x4

    move/from16 v3, v19

    invoke-direct/range {v0 .. v18}, Lyc/s;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/databinding/o;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/t;->X:J

    .line 4
    iget-object v0, v2, Lyc/s;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/s;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/s;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/s;->F:Landroidx/databinding/o;

    invoke-virtual {v0, v2}, Landroidx/databinding/o;->h(Landroidx/databinding/ViewDataBinding;)V

    .line 8
    iget-object v0, v2, Lyc/s;->G:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lyc/s;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lyc/s;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/s;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lyc/s;->L:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lyc/s;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 14
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 15
    new-instance v0, Lcd/a;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/t;->Q:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v0, Lcd/a;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/t;->R:Landroid/view/View$OnClickListener;

    .line 17
    new-instance v0, Lcd/a;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/t;->S:Landroid/view/View$OnClickListener;

    .line 18
    new-instance v0, Lcd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/t;->T:Landroid/view/View$OnClickListener;

    .line 19
    new-instance v0, Lcd/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/t;->U:Landroid/view/View$OnLongClickListener;

    .line 20
    new-instance v0, Lcd/b;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/t;->V:Landroid/view/View$OnLongClickListener;

    .line 21
    new-instance v0, Lcd/b;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/t;->W:Landroid/view/View$OnLongClickListener;

    .line 22
    invoke-virtual/range {p0 .. p0}, Lyc/t;->G()V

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
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lyc/t;->X:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/t;->X:J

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
    iget-wide p1, p0, Lyc/t;->X:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/t;->X:J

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
    iget-wide p1, p0, Lyc/t;->X:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/t;->X:J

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
    iget-wide p1, p0, Lyc/t;->X:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/t;->X:J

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
    iget-wide v0, p0, Lyc/t;->X:J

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
    iput-wide v0, p0, Lyc/t;->X:J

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
    invoke-direct {p0, p2, p3}, Lyc/t;->d0(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lyc/t;->f0(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lyc/t;->e0(Landroidx/databinding/ObservableField;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lyc/t;->c0(Landroidx/databinding/ObservableField;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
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
    const/4 v0, 0x5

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
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lsd/h;->k(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 23
    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lsd/h;->m(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsd/h;->l(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lsd/h;->onClick(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_0
    return-void
.end method

.method public b0(Lsd/h;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/s;->P:Lsd/h;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/t;->X:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/t;->X:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->F:I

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
    const/4 v0, 0x4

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
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lsd/h;->n(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lsd/h;->n(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_3
    return v1

    .line 30
    :cond_4
    iget-object p0, p0, Lyc/s;->P:Lsd/h;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsd/h;->n(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_5
    return v1
.end method

.method protected t()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/t;->X:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/t;->X:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/s;->P:Lsd/h;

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
    if-eqz v6, :cond_e

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget v9, v0, Lsd/c;->m:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lsd/h;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget-boolean v8, v0, Lsd/c;->g:Z

    .line 41
    .line 42
    iget-boolean v11, v0, Lsd/c;->e:Z

    .line 43
    .line 44
    iget-boolean v12, v0, Lsd/c;->f:Z

    .line 45
    .line 46
    iget-object v7, v0, Lsd/h;->z:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v13, v0, Lsd/c;->n:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v7, v17

    .line 52
    .line 53
    move-object v13, v7

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_0
    if-eqz v6, :cond_2

    .line 60
    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    const-wide/16 v25, 0x2000

    .line 64
    .line 65
    :goto_1
    or-long v2, v2, v25

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-wide/16 v25, 0x1000

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    and-long v25, v2, v15

    .line 72
    .line 73
    cmp-long v6, v25, v4

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    const-wide/16 v25, 0x80

    .line 80
    .line 81
    :goto_3
    or-long v2, v2, v25

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    const-wide/16 v25, 0x40

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_4
    and-long v25, v2, v15

    .line 88
    .line 89
    cmp-long v6, v25, v4

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    const-wide/16 v25, 0x800

    .line 96
    .line 97
    :goto_5
    or-long v2, v2, v25

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_5
    const-wide/16 v25, 0x400

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    :goto_6
    if-lez v9, :cond_7

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/4 v6, 0x0

    .line 108
    :goto_7
    if-eqz v10, :cond_8

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move/from16 v9, v18

    .line 113
    .line 114
    :goto_8
    if-eqz v11, :cond_9

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    goto :goto_9

    .line 118
    :cond_9
    move/from16 v10, v18

    .line 119
    .line 120
    :goto_9
    if-eqz v12, :cond_a

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    goto :goto_a

    .line 124
    :cond_a
    move/from16 v11, v18

    .line 125
    .line 126
    :goto_a
    and-long v25, v2, v15

    .line 127
    .line 128
    cmp-long v12, v25, v4

    .line 129
    .line 130
    if-eqz v12, :cond_c

    .line 131
    .line 132
    if-eqz v6, :cond_b

    .line 133
    .line 134
    const-wide/32 v25, 0x8000

    .line 135
    .line 136
    .line 137
    :goto_b
    or-long v2, v2, v25

    .line 138
    .line 139
    goto :goto_c

    .line 140
    :cond_b
    const-wide/16 v25, 0x4000

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_c
    :goto_c
    if-eqz v6, :cond_d

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    goto :goto_d

    .line 147
    :cond_d
    move/from16 v6, v18

    .line 148
    .line 149
    :goto_d
    const-wide/16 v23, 0x31

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :cond_e
    move-object/from16 v7, v17

    .line 153
    .line 154
    move-object v13, v7

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    goto :goto_d

    .line 161
    :goto_e
    and-long v25, v2, v23

    .line 162
    .line 163
    cmp-long v12, v25, v4

    .line 164
    .line 165
    if-eqz v12, :cond_10

    .line 166
    .line 167
    if-eqz v0, :cond_f

    .line 168
    .line 169
    iget-object v12, v0, Lsd/h;->v:Landroidx/databinding/ObservableField;

    .line 170
    .line 171
    :goto_f
    const/4 v14, 0x0

    .line 172
    goto :goto_10

    .line 173
    :cond_f
    move-object/from16 v12, v17

    .line 174
    .line 175
    goto :goto_f

    .line 176
    :goto_10
    invoke-virtual {v1, v14, v12}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 177
    .line 178
    .line 179
    if-eqz v12, :cond_11

    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/lang/String;

    .line 186
    .line 187
    :goto_11
    const-wide/16 v20, 0x32

    .line 188
    .line 189
    goto :goto_12

    .line 190
    :cond_10
    const/4 v14, 0x0

    .line 191
    :cond_11
    move-object/from16 v12, v17

    .line 192
    .line 193
    goto :goto_11

    .line 194
    :goto_12
    and-long v25, v2, v20

    .line 195
    .line 196
    cmp-long v22, v25, v4

    .line 197
    .line 198
    if-eqz v22, :cond_13

    .line 199
    .line 200
    if-eqz v0, :cond_12

    .line 201
    .line 202
    iget-object v14, v0, Lsd/h;->x:Landroidx/databinding/ObservableField;

    .line 203
    .line 204
    :goto_13
    const/4 v15, 0x1

    .line 205
    goto :goto_14

    .line 206
    :cond_12
    move-object/from16 v14, v17

    .line 207
    .line 208
    goto :goto_13

    .line 209
    :goto_14
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 210
    .line 211
    .line 212
    if-eqz v14, :cond_13

    .line 213
    .line 214
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    check-cast v14, Ljava/lang/String;

    .line 219
    .line 220
    :goto_15
    const-wide/16 v15, 0x34

    .line 221
    .line 222
    goto :goto_16

    .line 223
    :cond_13
    move-object/from16 v14, v17

    .line 224
    .line 225
    goto :goto_15

    .line 226
    :goto_16
    and-long v27, v2, v15

    .line 227
    .line 228
    cmp-long v15, v27, v4

    .line 229
    .line 230
    if-eqz v15, :cond_15

    .line 231
    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    iget-object v15, v0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 235
    .line 236
    goto :goto_17

    .line 237
    :cond_14
    move-object/from16 v15, v17

    .line 238
    .line 239
    :goto_17
    const/4 v4, 0x2

    .line 240
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 241
    .line 242
    .line 243
    if-eqz v15, :cond_15

    .line 244
    .line 245
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/String;

    .line 250
    .line 251
    :goto_18
    const-wide/16 v15, 0x38

    .line 252
    .line 253
    goto :goto_19

    .line 254
    :cond_15
    move-object/from16 v4, v17

    .line 255
    .line 256
    goto :goto_18

    .line 257
    :goto_19
    and-long v29, v2, v15

    .line 258
    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    cmp-long v5, v29, v15

    .line 262
    .line 263
    if-eqz v5, :cond_1b

    .line 264
    .line 265
    if-eqz v0, :cond_16

    .line 266
    .line 267
    iget-object v0, v0, Lsd/h;->w:Landroidx/databinding/ObservableBoolean;

    .line 268
    .line 269
    goto :goto_1a

    .line 270
    :cond_16
    move-object/from16 v0, v17

    .line 271
    .line 272
    :goto_1a
    const/4 v15, 0x3

    .line 273
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_17

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    goto :goto_1b

    .line 283
    :cond_17
    const/4 v0, 0x0

    .line 284
    :goto_1b
    if-eqz v5, :cond_19

    .line 285
    .line 286
    if-eqz v0, :cond_18

    .line 287
    .line 288
    const-wide/16 v15, 0x200

    .line 289
    .line 290
    :goto_1c
    or-long/2addr v2, v15

    .line 291
    goto :goto_1d

    .line 292
    :cond_18
    const-wide/16 v15, 0x100

    .line 293
    .line 294
    goto :goto_1c

    .line 295
    :cond_19
    :goto_1d
    if-eqz v0, :cond_1a

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    :cond_1a
    move-object v5, v4

    .line 300
    move-object v4, v7

    .line 301
    move/from16 v0, v18

    .line 302
    .line 303
    :goto_1e
    const-wide/16 v15, 0x30

    .line 304
    .line 305
    move v7, v6

    .line 306
    goto :goto_1f

    .line 307
    :cond_1b
    move-object v5, v4

    .line 308
    move-object v4, v7

    .line 309
    const/4 v0, 0x0

    .line 310
    goto :goto_1e

    .line 311
    :cond_1c
    move-object/from16 v4, v17

    .line 312
    .line 313
    move-object v5, v4

    .line 314
    move-object v12, v5

    .line 315
    move-object v13, v12

    .line 316
    move-object v14, v13

    .line 317
    const/4 v0, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    :goto_1f
    and-long/2addr v15, v2

    .line 324
    const-wide/16 v25, 0x0

    .line 325
    .line 326
    cmp-long v6, v15, v25

    .line 327
    .line 328
    if-eqz v6, :cond_1d

    .line 329
    .line 330
    iget-object v6, v1, Lyc/s;->B:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-static {v6, v13}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lyc/s;->B:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v6, v1, Lyc/s;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 341
    .line 342
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object v6, v1, Lyc/s;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 346
    .line 347
    invoke-static {v6, v8}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v1, Lyc/s;->I:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v6, v1, Lyc/s;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 356
    .line 357
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v6, v1, Lyc/s;->L:Landroidx/appcompat/widget/AppCompatTextView;

    .line 361
    .line 362
    invoke-static {v6, v4}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_1d
    const-wide/16 v6, 0x31

    .line 366
    .line 367
    and-long/2addr v6, v2

    .line 368
    const-wide/16 v8, 0x0

    .line 369
    .line 370
    cmp-long v4, v6, v8

    .line 371
    .line 372
    if-eqz v4, :cond_1e

    .line 373
    .line 374
    iget-object v4, v1, Lyc/s;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 375
    .line 376
    invoke-static {v4, v12}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    :cond_1e
    const-wide/16 v6, 0x20

    .line 380
    .line 381
    and-long/2addr v6, v2

    .line 382
    cmp-long v4, v6, v8

    .line 383
    .line 384
    if-eqz v4, :cond_1f

    .line 385
    .line 386
    iget-object v4, v1, Lyc/s;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 387
    .line 388
    iget-object v6, v1, Lyc/t;->Q:Landroid/view/View$OnClickListener;

    .line 389
    .line 390
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v1, Lyc/s;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 394
    .line 395
    iget-object v6, v1, Lyc/t;->V:Landroid/view/View$OnLongClickListener;

    .line 396
    .line 397
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v1, Lyc/s;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 401
    .line 402
    iget-object v6, v1, Lyc/t;->R:Landroid/view/View$OnClickListener;

    .line 403
    .line 404
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    iget-object v4, v1, Lyc/s;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 408
    .line 409
    iget-object v6, v1, Lyc/t;->W:Landroid/view/View$OnLongClickListener;

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Lyc/s;->L:Landroidx/appcompat/widget/AppCompatTextView;

    .line 415
    .line 416
    iget-object v6, v1, Lyc/t;->U:Landroid/view/View$OnLongClickListener;

    .line 417
    .line 418
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 419
    .line 420
    .line 421
    iget-object v4, v1, Lyc/s;->L:Landroidx/appcompat/widget/AppCompatTextView;

    .line 422
    .line 423
    iget-object v6, v1, Lyc/t;->S:Landroid/view/View$OnClickListener;

    .line 424
    .line 425
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    iget-object v4, v1, Lyc/s;->M:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    iget-object v6, v1, Lyc/t;->T:Landroid/view/View$OnClickListener;

    .line 431
    .line 432
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    :cond_1f
    const-wide/16 v6, 0x38

    .line 436
    .line 437
    and-long/2addr v6, v2

    .line 438
    const-wide/16 v8, 0x0

    .line 439
    .line 440
    cmp-long v4, v6, v8

    .line 441
    .line 442
    if-eqz v4, :cond_20

    .line 443
    .line 444
    iget-object v4, v1, Lyc/s;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 445
    .line 446
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    :cond_20
    const-wide/16 v6, 0x34

    .line 450
    .line 451
    and-long/2addr v6, v2

    .line 452
    cmp-long v0, v6, v8

    .line 453
    .line 454
    if-eqz v0, :cond_21

    .line 455
    .line 456
    iget-object v0, v1, Lyc/s;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 457
    .line 458
    invoke-static {v0, v5}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    :cond_21
    const-wide/16 v4, 0x32

    .line 462
    .line 463
    and-long/2addr v2, v4

    .line 464
    cmp-long v0, v2, v8

    .line 465
    .line 466
    if-eqz v0, :cond_22

    .line 467
    .line 468
    iget-object v0, v1, Lyc/s;->J:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 469
    .line 470
    invoke-static {v0, v14}, Lfd/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_22
    iget-object v0, v1, Lyc/s;->F:Landroidx/databinding/o;

    .line 474
    .line 475
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_23

    .line 480
    .line 481
    iget-object v0, v1, Lyc/s;->F:Landroidx/databinding/o;

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 488
    .line 489
    .line 490
    :cond_23
    return-void

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 493
    throw v0
.end method
