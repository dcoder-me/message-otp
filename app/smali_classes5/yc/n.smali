.class public Lyc/n;
.super Lyc/m;
.source "SmsExportPushMessageAudioWithBigpicBindingImpl.java"

# interfaces
.implements Lcd/a$a;


# static fields
.field private static final X:Landroidx/databinding/ViewDataBinding$i;

.field private static final Y:Landroid/util/SparseIntArray;


# instance fields
.field private final V:Landroid/view/View$OnClickListener;

.field private W:J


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
    sput-object v0, Lyc/n;->Y:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->C:I

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->K:I

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->d:I

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->q:I

    .line 44
    .line 45
    const/16 v2, 0x13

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
    sget-object v0, Lyc/n;->X:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/n;->Y:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/n;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x12

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/16 v5, 0xd

    aget-object v5, p3, v5

    check-cast v5, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    const/4 v15, 0x1

    aget-object v7, p3, v15

    check-cast v7, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/16 v8, 0x9

    aget-object v8, p3, v8

    check-cast v8, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    new-instance v10, Landroidx/databinding/o;

    move-object v9, v10

    const/16 v11, 0x10

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/ViewStub;

    invoke-direct {v10, v11}, Landroidx/databinding/o;-><init>(Landroid/view/ViewStub;)V

    const/4 v10, 0x0

    aget-object v10, p3, v10

    check-cast v10, Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v12, 0x5

    aget-object v12, p3, v12

    check-cast v12, Lcom/coui/appcompat/progressbar/COUILoadingView;

    const/16 v13, 0xc

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0x13

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v16, 0x4

    aget-object v16, p3, v16

    check-cast v16, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    move-object/from16 v15, v16

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Lcom/oplus/mms/foundation/libui/widget/CancelUnSeenAnimationView;

    const/16 v17, 0x6

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x7

    aget-object v18, p3, v18

    check-cast v18, Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    const/16 v19, 0x8

    aget-object v19, p3, v19

    check-cast v19, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/16 v20, 0xf

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0xb

    aget-object v21, p3, v21

    check-cast v21, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/16 v22, 0xa

    aget-object v22, p3, v22

    check-cast v22, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/16 v23, 0x11

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x9

    move/from16 v3, v24

    invoke-direct/range {v0 .. v23}, Lyc/m;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Landroidx/databinding/o;Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Lcom/coui/appcompat/progressbar/COUILoadingView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;Lcom/oplus/mms/foundation/libui/widget/CancelUnSeenAnimationView;Landroid/widget/ImageView;Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Landroid/widget/LinearLayout;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/n;->W:J

    .line 4
    iget-object v0, v2, Lyc/m;->B:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/m;->D:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/m;->E:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lyc/m;->F:Landroidx/databinding/o;

    invoke-virtual {v0, v2}, Landroidx/databinding/o;->h(Landroidx/databinding/ViewDataBinding;)V

    .line 9
    iget-object v0, v2, Lyc/m;->G:Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lyc/m;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/m;->I:Lcom/coui/appcompat/progressbar/COUILoadingView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lyc/m;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lyc/m;->L:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lyc/m;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lyc/m;->O:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lyc/m;->P:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lyc/m;->R:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v0, v2, Lyc/m;->S:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 19
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 20
    new-instance v0, Lcd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/n;->V:Landroid/view/View$OnClickListener;

    .line 21
    invoke-virtual/range {p0 .. p0}, Lyc/n;->G()V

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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x20

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x80

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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

.method private f0(Landroidx/databinding/ObservableBoolean;I)Z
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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x100

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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

.method private g0(Landroidx/databinding/ObservableBoolean;I)Z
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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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

.method private h0(Landroidx/databinding/ObservableInt;I)Z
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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x10

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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

.method private i0(Landroidx/databinding/ObservableInt;I)Z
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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x8

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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

.method private k0(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lyc/n;->W:J

    .line 7
    .line 8
    const-wide/16 v0, 0x40

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/n;->W:J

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
    iget-wide v0, p0, Lyc/n;->W:J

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
    const-wide/16 v0, 0x400

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lyc/n;->W:J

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
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lyc/n;->f0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lyc/n;->e0(Landroidx/databinding/ObservableField;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lyc/n;->k0(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lyc/n;->d0(Landroidx/databinding/ObservableField;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lyc/n;->h0(Landroidx/databinding/ObservableInt;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lyc/n;->j0(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lyc/n;->g0(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lyc/n;->c0(Landroidx/databinding/ObservableField;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lyc/n;->i0(Landroidx/databinding/ObservableInt;I)Z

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

.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc/m;->U:Lsd/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lsd/a;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b0(Lsd/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/m;->U:Lsd/a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/n;->W:J

    .line 5
    .line 6
    const-wide/16 v2, 0x200

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/n;->W:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->b:I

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
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/n;->W:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/n;->W:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/m;->U:Lsd/a;

    .line 12
    .line 13
    const-wide/16 v6, 0x7ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v17, 0x608

    .line 19
    .line 20
    const-wide/16 v19, 0x604

    .line 21
    .line 22
    const-wide/16 v21, 0x602

    .line 23
    .line 24
    const-wide/16 v23, 0x601

    .line 25
    .line 26
    const-wide/16 v25, 0x600

    .line 27
    .line 28
    const/16 v27, 0x0

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_2d

    .line 32
    .line 33
    and-long v30, v2, v23

    .line 34
    .line 35
    cmp-long v6, v30, v4

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v6, v0, Lsd/a;->K:Landroidx/databinding/ObservableInt;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v6, v27

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, v7, v6}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v6, v7

    .line 57
    :goto_1
    and-long v30, v2, v25

    .line 58
    .line 59
    cmp-long v8, v30, v4

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eqz v8, :cond_10

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-boolean v10, v0, Lsd/c;->g:Z

    .line 67
    .line 68
    iget-boolean v9, v0, Lsd/c;->f:Z

    .line 69
    .line 70
    iget v11, v0, Lsd/c;->m:I

    .line 71
    .line 72
    iget-object v12, v0, Lsd/b;->y:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v13, v0, Lsd/c;->n:Ljava/lang/String;

    .line 75
    .line 76
    iget-boolean v14, v0, Lsd/c;->e:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lsd/b;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v38

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v12, v27

    .line 84
    .line 85
    move-object v13, v12

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v38, 0x0

    .line 91
    .line 92
    :goto_2
    if-eqz v8, :cond_4

    .line 93
    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    const-wide/16 v39, 0x1000

    .line 97
    .line 98
    :goto_3
    or-long v2, v2, v39

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    const-wide/16 v39, 0x800

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_4
    and-long v39, v2, v25

    .line 105
    .line 106
    cmp-long v8, v39, v4

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    if-eqz v14, :cond_5

    .line 111
    .line 112
    const-wide/32 v39, 0x10000

    .line 113
    .line 114
    .line 115
    :goto_5
    or-long v2, v2, v39

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    const-wide/32 v39, 0x8000

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_6
    and-long v39, v2, v25

    .line 123
    .line 124
    cmp-long v8, v39, v4

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    if-eqz v38, :cond_7

    .line 129
    .line 130
    const-wide/16 v39, 0x4000

    .line 131
    .line 132
    :goto_7
    or-long v2, v2, v39

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_7
    const-wide/16 v39, 0x2000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    :goto_8
    if-eqz v9, :cond_9

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    const/16 v8, 0x8

    .line 143
    .line 144
    :goto_9
    if-lez v11, :cond_a

    .line 145
    .line 146
    move v9, v7

    .line 147
    goto :goto_a

    .line 148
    :cond_a
    const/4 v9, 0x0

    .line 149
    :goto_a
    if-eqz v14, :cond_b

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    goto :goto_b

    .line 153
    :cond_b
    const/16 v11, 0x8

    .line 154
    .line 155
    :goto_b
    if-eqz v38, :cond_c

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    const/16 v14, 0x8

    .line 160
    .line 161
    :goto_c
    and-long v38, v2, v25

    .line 162
    .line 163
    cmp-long v38, v38, v4

    .line 164
    .line 165
    if-eqz v38, :cond_e

    .line 166
    .line 167
    if-eqz v9, :cond_d

    .line 168
    .line 169
    const-wide/32 v38, 0x400000

    .line 170
    .line 171
    .line 172
    :goto_d
    or-long v2, v2, v38

    .line 173
    .line 174
    goto :goto_e

    .line 175
    :cond_d
    const-wide/32 v38, 0x200000

    .line 176
    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_e
    :goto_e
    if-eqz v9, :cond_f

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    goto :goto_f

    .line 183
    :cond_f
    const/16 v9, 0x8

    .line 184
    .line 185
    goto :goto_f

    .line 186
    :cond_10
    move-object/from16 v12, v27

    .line 187
    .line 188
    move-object v13, v12

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    :goto_f
    and-long v38, v2, v21

    .line 195
    .line 196
    cmp-long v38, v38, v4

    .line 197
    .line 198
    if-eqz v38, :cond_12

    .line 199
    .line 200
    if-eqz v0, :cond_11

    .line 201
    .line 202
    iget-object v15, v0, Lsd/b;->w:Landroidx/databinding/ObservableField;

    .line 203
    .line 204
    goto :goto_10

    .line 205
    :cond_11
    move-object/from16 v15, v27

    .line 206
    .line 207
    :goto_10
    invoke-virtual {v1, v7, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 208
    .line 209
    .line 210
    if-eqz v15, :cond_12

    .line 211
    .line 212
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_11

    .line 219
    :cond_12
    move-object/from16 v7, v27

    .line 220
    .line 221
    :goto_11
    and-long v15, v2, v19

    .line 222
    .line 223
    cmp-long v15, v15, v4

    .line 224
    .line 225
    if-eqz v15, :cond_18

    .line 226
    .line 227
    if-eqz v0, :cond_13

    .line 228
    .line 229
    iget-object v4, v0, Lsd/a;->I:Landroidx/databinding/ObservableBoolean;

    .line 230
    .line 231
    goto :goto_12

    .line 232
    :cond_13
    move-object/from16 v4, v27

    .line 233
    .line 234
    :goto_12
    const/4 v5, 0x2

    .line 235
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 236
    .line 237
    .line 238
    if-eqz v4, :cond_14

    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    goto :goto_13

    .line 245
    :cond_14
    const/4 v4, 0x0

    .line 246
    :goto_13
    if-eqz v15, :cond_16

    .line 247
    .line 248
    if-eqz v4, :cond_15

    .line 249
    .line 250
    const-wide/32 v15, 0x40000

    .line 251
    .line 252
    .line 253
    :goto_14
    or-long/2addr v2, v15

    .line 254
    goto :goto_15

    .line 255
    :cond_15
    const-wide/32 v15, 0x20000

    .line 256
    .line 257
    .line 258
    goto :goto_14

    .line 259
    :cond_16
    :goto_15
    if-eqz v4, :cond_17

    .line 260
    .line 261
    goto :goto_16

    .line 262
    :cond_17
    const/16 v4, 0x8

    .line 263
    .line 264
    goto :goto_17

    .line 265
    :cond_18
    :goto_16
    const/4 v4, 0x0

    .line 266
    :goto_17
    and-long v15, v2, v17

    .line 267
    .line 268
    const-wide/16 v40, 0x0

    .line 269
    .line 270
    cmp-long v5, v15, v40

    .line 271
    .line 272
    if-eqz v5, :cond_1a

    .line 273
    .line 274
    if-eqz v0, :cond_19

    .line 275
    .line 276
    iget-object v5, v0, Lsd/a;->F:Landroidx/databinding/ObservableField;

    .line 277
    .line 278
    goto :goto_18

    .line 279
    :cond_19
    move-object/from16 v5, v27

    .line 280
    .line 281
    :goto_18
    const/4 v15, 0x3

    .line 282
    invoke-virtual {v1, v15, v5}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 283
    .line 284
    .line 285
    if-eqz v5, :cond_1a

    .line 286
    .line 287
    invoke-virtual {v5}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/String;

    .line 292
    .line 293
    :goto_19
    const-wide/16 v15, 0x610

    .line 294
    .line 295
    goto :goto_1a

    .line 296
    :cond_1a
    move-object/from16 v5, v27

    .line 297
    .line 298
    goto :goto_19

    .line 299
    :goto_1a
    and-long v42, v2, v15

    .line 300
    .line 301
    const-wide/16 v15, 0x0

    .line 302
    .line 303
    cmp-long v42, v42, v15

    .line 304
    .line 305
    if-eqz v42, :cond_1c

    .line 306
    .line 307
    if-eqz v0, :cond_1b

    .line 308
    .line 309
    iget-object v15, v0, Lsd/a;->J:Landroidx/databinding/ObservableInt;

    .line 310
    .line 311
    move/from16 v16, v4

    .line 312
    .line 313
    goto :goto_1b

    .line 314
    :cond_1b
    move/from16 v16, v4

    .line 315
    .line 316
    move-object/from16 v15, v27

    .line 317
    .line 318
    :goto_1b
    const/4 v4, 0x4

    .line 319
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 320
    .line 321
    .line 322
    if-eqz v15, :cond_1d

    .line 323
    .line 324
    invoke-virtual {v15}, Landroidx/databinding/ObservableInt;->get()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    :goto_1c
    const-wide/16 v36, 0x620

    .line 329
    .line 330
    goto :goto_1d

    .line 331
    :cond_1c
    move/from16 v16, v4

    .line 332
    .line 333
    :cond_1d
    const/4 v4, 0x0

    .line 334
    goto :goto_1c

    .line 335
    :goto_1d
    and-long v42, v2, v36

    .line 336
    .line 337
    const-wide/16 v40, 0x0

    .line 338
    .line 339
    cmp-long v15, v42, v40

    .line 340
    .line 341
    if-eqz v15, :cond_1f

    .line 342
    .line 343
    if-eqz v0, :cond_1e

    .line 344
    .line 345
    iget-object v15, v0, Lsd/a;->G:Landroidx/databinding/ObservableField;

    .line 346
    .line 347
    move/from16 v42, v4

    .line 348
    .line 349
    goto :goto_1e

    .line 350
    :cond_1e
    move/from16 v42, v4

    .line 351
    .line 352
    move-object/from16 v15, v27

    .line 353
    .line 354
    :goto_1e
    const/4 v4, 0x5

    .line 355
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 356
    .line 357
    .line 358
    if-eqz v15, :cond_20

    .line 359
    .line 360
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Ljava/lang/String;

    .line 365
    .line 366
    :goto_1f
    const-wide/16 v34, 0x640

    .line 367
    .line 368
    goto :goto_20

    .line 369
    :cond_1f
    move/from16 v42, v4

    .line 370
    .line 371
    :cond_20
    move-object/from16 v4, v27

    .line 372
    .line 373
    goto :goto_1f

    .line 374
    :goto_20
    and-long v43, v2, v34

    .line 375
    .line 376
    const-wide/16 v40, 0x0

    .line 377
    .line 378
    cmp-long v15, v43, v40

    .line 379
    .line 380
    if-eqz v15, :cond_22

    .line 381
    .line 382
    if-eqz v0, :cond_21

    .line 383
    .line 384
    iget-object v15, v0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 385
    .line 386
    move-object/from16 v43, v4

    .line 387
    .line 388
    goto :goto_21

    .line 389
    :cond_21
    move-object/from16 v43, v4

    .line 390
    .line 391
    move-object/from16 v15, v27

    .line 392
    .line 393
    :goto_21
    const/4 v4, 0x6

    .line 394
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 395
    .line 396
    .line 397
    if-eqz v15, :cond_23

    .line 398
    .line 399
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Ljava/lang/String;

    .line 404
    .line 405
    :goto_22
    const-wide/16 v31, 0x680

    .line 406
    .line 407
    goto :goto_23

    .line 408
    :cond_22
    move-object/from16 v43, v4

    .line 409
    .line 410
    :cond_23
    move-object/from16 v4, v27

    .line 411
    .line 412
    goto :goto_22

    .line 413
    :goto_23
    and-long v44, v2, v31

    .line 414
    .line 415
    const-wide/16 v40, 0x0

    .line 416
    .line 417
    cmp-long v15, v44, v40

    .line 418
    .line 419
    if-eqz v15, :cond_25

    .line 420
    .line 421
    if-eqz v0, :cond_24

    .line 422
    .line 423
    iget-object v15, v0, Lsd/b;->x:Landroidx/databinding/ObservableField;

    .line 424
    .line 425
    move-object/from16 v44, v4

    .line 426
    .line 427
    goto :goto_24

    .line 428
    :cond_24
    move-object/from16 v44, v4

    .line 429
    .line 430
    move-object/from16 v15, v27

    .line 431
    .line 432
    :goto_24
    const/4 v4, 0x7

    .line 433
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 434
    .line 435
    .line 436
    if-eqz v15, :cond_26

    .line 437
    .line 438
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/String;

    .line 443
    .line 444
    :goto_25
    const-wide/16 v28, 0x700

    .line 445
    .line 446
    goto :goto_26

    .line 447
    :cond_25
    move-object/from16 v44, v4

    .line 448
    .line 449
    :cond_26
    move-object/from16 v4, v27

    .line 450
    .line 451
    goto :goto_25

    .line 452
    :goto_26
    and-long v45, v2, v28

    .line 453
    .line 454
    const-wide/16 v40, 0x0

    .line 455
    .line 456
    cmp-long v15, v45, v40

    .line 457
    .line 458
    if-eqz v15, :cond_2c

    .line 459
    .line 460
    if-eqz v0, :cond_27

    .line 461
    .line 462
    iget-object v0, v0, Lsd/a;->H:Landroidx/databinding/ObservableBoolean;

    .line 463
    .line 464
    move-object/from16 v33, v4

    .line 465
    .line 466
    :goto_27
    const/16 v4, 0x8

    .line 467
    .line 468
    goto :goto_28

    .line 469
    :cond_27
    move-object/from16 v33, v4

    .line 470
    .line 471
    move-object/from16 v0, v27

    .line 472
    .line 473
    goto :goto_27

    .line 474
    :goto_28
    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 475
    .line 476
    .line 477
    if-eqz v0, :cond_28

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_29

    .line 484
    :cond_28
    const/4 v0, 0x0

    .line 485
    :goto_29
    if-eqz v15, :cond_2a

    .line 486
    .line 487
    if-eqz v0, :cond_29

    .line 488
    .line 489
    const-wide/32 v45, 0x100000

    .line 490
    .line 491
    .line 492
    :goto_2a
    or-long v2, v2, v45

    .line 493
    .line 494
    goto :goto_2b

    .line 495
    :cond_29
    const-wide/32 v45, 0x80000

    .line 496
    .line 497
    .line 498
    goto :goto_2a

    .line 499
    :cond_2a
    :goto_2b
    if-eqz v0, :cond_2b

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    :cond_2b
    move-object/from16 v47, v5

    .line 503
    .line 504
    move-object/from16 v48, v7

    .line 505
    .line 506
    move v7, v9

    .line 507
    move/from16 v0, v16

    .line 508
    .line 509
    move/from16 v5, v42

    .line 510
    .line 511
    move-object/from16 v15, v43

    .line 512
    .line 513
    move-object/from16 v9, v44

    .line 514
    .line 515
    :goto_2c
    move/from16 v16, v6

    .line 516
    .line 517
    move-object/from16 v6, v33

    .line 518
    .line 519
    goto :goto_2d

    .line 520
    :cond_2c
    move-object/from16 v33, v4

    .line 521
    .line 522
    move-object/from16 v47, v5

    .line 523
    .line 524
    move-object/from16 v48, v7

    .line 525
    .line 526
    move v7, v9

    .line 527
    move/from16 v0, v16

    .line 528
    .line 529
    move/from16 v5, v42

    .line 530
    .line 531
    move-object/from16 v15, v43

    .line 532
    .line 533
    move-object/from16 v9, v44

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    goto :goto_2c

    .line 537
    :cond_2d
    move-object/from16 v6, v27

    .line 538
    .line 539
    move-object v9, v6

    .line 540
    move-object v12, v9

    .line 541
    move-object v13, v12

    .line 542
    move-object v15, v13

    .line 543
    move-object/from16 v47, v15

    .line 544
    .line 545
    move-object/from16 v48, v47

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    const/4 v4, 0x0

    .line 549
    const/4 v5, 0x0

    .line 550
    const/4 v7, 0x0

    .line 551
    const/4 v8, 0x0

    .line 552
    const/4 v10, 0x0

    .line 553
    const/4 v11, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    :goto_2d
    and-long v25, v2, v25

    .line 558
    .line 559
    const-wide/16 v40, 0x0

    .line 560
    .line 561
    cmp-long v25, v25, v40

    .line 562
    .line 563
    if-eqz v25, :cond_2e

    .line 564
    .line 565
    move/from16 v25, v5

    .line 566
    .line 567
    iget-object v5, v1, Lyc/m;->B:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 568
    .line 569
    invoke-static {v5, v13}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    iget-object v5, v1, Lyc/m;->B:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 573
    .line 574
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 575
    .line 576
    .line 577
    iget-object v5, v1, Lyc/m;->D:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 578
    .line 579
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    iget-object v5, v1, Lyc/m;->H:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 583
    .line 584
    invoke-static {v5, v10}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 585
    .line 586
    .line 587
    iget-object v5, v1, Lyc/m;->J:Landroid/widget/ImageView;

    .line 588
    .line 589
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    iget-object v5, v1, Lyc/m;->L:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 593
    .line 594
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    iget-object v5, v1, Lyc/m;->S:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 598
    .line 599
    invoke-static {v5, v12}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    goto :goto_2e

    .line 603
    :cond_2e
    move/from16 v25, v5

    .line 604
    .line 605
    :goto_2e
    const-wide/16 v7, 0x400

    .line 606
    .line 607
    and-long/2addr v7, v2

    .line 608
    const-wide/16 v10, 0x0

    .line 609
    .line 610
    cmp-long v5, v7, v10

    .line 611
    .line 612
    if-eqz v5, :cond_2f

    .line 613
    .line 614
    iget-object v5, v1, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    .line 615
    .line 616
    iget-object v7, v1, Lyc/n;->V:Landroid/view/View$OnClickListener;

    .line 617
    .line 618
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 619
    .line 620
    .line 621
    :cond_2f
    const-wide/16 v7, 0x640

    .line 622
    .line 623
    and-long/2addr v7, v2

    .line 624
    cmp-long v5, v7, v10

    .line 625
    .line 626
    if-eqz v5, :cond_30

    .line 627
    .line 628
    iget-object v5, v1, Lyc/m;->D:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 629
    .line 630
    invoke-static {v5, v9}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    :cond_30
    const-wide/16 v7, 0x620

    .line 634
    .line 635
    and-long/2addr v7, v2

    .line 636
    cmp-long v5, v7, v10

    .line 637
    .line 638
    if-eqz v5, :cond_31

    .line 639
    .line 640
    iget-object v5, v1, Lyc/m;->E:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 641
    .line 642
    invoke-static {v5, v15}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    :cond_31
    const-wide/16 v7, 0x700

    .line 646
    .line 647
    and-long/2addr v7, v2

    .line 648
    cmp-long v5, v7, v10

    .line 649
    .line 650
    if-eqz v5, :cond_32

    .line 651
    .line 652
    iget-object v5, v1, Lyc/m;->I:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 653
    .line 654
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    :cond_32
    const-wide/16 v4, 0x680

    .line 658
    .line 659
    and-long/2addr v4, v2

    .line 660
    cmp-long v4, v4, v10

    .line 661
    .line 662
    if-eqz v4, :cond_33

    .line 663
    .line 664
    iget-object v4, v1, Lyc/m;->L:Lcom/oplus/mms/business/netmessageexport/message/ui/view/TopRoundImageView;

    .line 665
    .line 666
    invoke-static {v4, v6}, Lfd/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_33
    and-long v4, v2, v19

    .line 670
    .line 671
    cmp-long v4, v4, v10

    .line 672
    .line 673
    if-eqz v4, :cond_34

    .line 674
    .line 675
    iget-object v4, v1, Lyc/m;->N:Landroid/widget/ImageView;

    .line 676
    .line 677
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    :cond_34
    const-wide/16 v4, 0x610

    .line 681
    .line 682
    and-long/2addr v4, v2

    .line 683
    cmp-long v0, v4, v10

    .line 684
    .line 685
    if-eqz v0, :cond_35

    .line 686
    .line 687
    iget-object v0, v1, Lyc/m;->O:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 688
    .line 689
    move/from16 v4, v25

    .line 690
    .line 691
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 692
    .line 693
    .line 694
    :cond_35
    and-long v4, v2, v23

    .line 695
    .line 696
    cmp-long v0, v4, v10

    .line 697
    .line 698
    if-eqz v0, :cond_36

    .line 699
    .line 700
    iget-object v0, v1, Lyc/m;->O:Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;

    .line 701
    .line 702
    move/from16 v6, v16

    .line 703
    .line 704
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 705
    .line 706
    .line 707
    :cond_36
    and-long v4, v2, v17

    .line 708
    .line 709
    cmp-long v0, v4, v10

    .line 710
    .line 711
    if-eqz v0, :cond_37

    .line 712
    .line 713
    iget-object v0, v1, Lyc/m;->P:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 714
    .line 715
    move-object/from16 v5, v47

    .line 716
    .line 717
    invoke-static {v0, v5}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    :cond_37
    and-long v2, v2, v21

    .line 721
    .line 722
    cmp-long v0, v2, v10

    .line 723
    .line 724
    if-eqz v0, :cond_38

    .line 725
    .line 726
    iget-object v0, v1, Lyc/m;->R:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 727
    .line 728
    move-object/from16 v7, v48

    .line 729
    .line 730
    invoke-static {v0, v7}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    :cond_38
    iget-object v0, v1, Lyc/m;->F:Landroidx/databinding/o;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_39

    .line 740
    .line 741
    iget-object v0, v1, Lyc/m;->F:Landroidx/databinding/o;

    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/databinding/o;->g()Landroidx/databinding/ViewDataBinding;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->v(Landroidx/databinding/ViewDataBinding;)V

    .line 748
    .line 749
    .line 750
    :cond_39
    return-void

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 753
    throw v0
.end method
