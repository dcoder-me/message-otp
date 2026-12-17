.class public Lyc/p;
.super Lyc/o;
.source "SmsExportPushMessageAudioWithSmallpicBindingImpl.java"

# interfaces
.implements Lcd/a$a;


# static fields
.field private static final R:Landroidx/databinding/ViewDataBinding$i;

.field private static final S:Landroid/util/SparseIntArray;


# instance fields
.field private final P:Landroid/view/View$OnClickListener;

.field private Q:J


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
    sput-object v0, Lyc/p;->S:Landroid/util/SparseIntArray;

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
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->c:I

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->u:I

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->v:I

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->q:I

    .line 37
    .line 38
    const/16 v2, 0xd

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
    sget-object v0, Lyc/p;->R:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/p;->S:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/p;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xa

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/RelativeLayout;

    const/16 v5, 0x8

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    const/4 v15, 0x1

    aget-object v7, p3, v15

    check-cast v7, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/4 v8, 0x0

    aget-object v8, p3, v8

    check-cast v8, Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;

    const/4 v9, 0x2

    aget-object v9, p3, v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v10, 0x7

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xd

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0xb

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/RelativeLayout;

    const/4 v13, 0x6

    aget-object v13, p3, v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/ImageView;

    const/16 v16, 0x5

    aget-object v16, p3, v16

    check-cast v16, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    move-object/from16 v15, v16

    const/16 v16, 0x4

    aget-object v16, p3, v16

    check-cast v16, Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    const/16 v17, 0x9

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/FrameLayout;

    const/16 v18, 0x3

    move/from16 v3, v18

    invoke-direct/range {v0 .. v17}, Lyc/o;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageView;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/p;->Q:J

    .line 4
    iget-object v0, v2, Lyc/o;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/o;->C:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/o;->D:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/o;->E:Lcom/oplus/mms/business/netmessageexport/message/ui/view/AudioRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lyc/o;->F:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lyc/o;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lyc/o;->J:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/o;->L:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lyc/o;->M:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 13
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 14
    new-instance v0, Lcd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/p;->P:Landroid/view/View$OnClickListener;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lyc/p;->G()V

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
    iget-wide p1, p0, Lyc/p;->Q:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/p;->Q:J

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
    iget-wide p1, p0, Lyc/p;->Q:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/p;->Q:J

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
    iget-wide p1, p0, Lyc/p;->Q:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/p;->Q:J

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
    iget-wide v0, p0, Lyc/p;->Q:J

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
    iput-wide v0, p0, Lyc/p;->Q:J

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
    invoke-direct {p0, p2, p3}, Lyc/p;->d0(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lyc/p;->e0(Landroidx/databinding/ObservableField;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lyc/p;->c0(Landroidx/databinding/ObservableField;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc/o;->O:Lsd/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lsd/b;->i(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b0(Lsd/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/o;->O:Lsd/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/p;->Q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/p;->Q:J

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
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/p;->Q:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/p;->Q:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/o;->O:Lsd/b;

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
    if-eqz v6, :cond_12

    .line 21
    .line 22
    and-long v16, v2, v13

    .line 23
    .line 24
    cmp-long v6, v16, v4

    .line 25
    .line 26
    if-eqz v6, :cond_b

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v8, v0, Lsd/c;->g:Z

    .line 31
    .line 32
    iget-boolean v7, v0, Lsd/c;->f:Z

    .line 33
    .line 34
    iget v9, v0, Lsd/c;->m:I

    .line 35
    .line 36
    iget-object v10, v0, Lsd/b;->y:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v15, v0, Lsd/c;->n:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v11, v0, Lsd/c;->e:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    :goto_0
    if-eqz v6, :cond_2

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    const-wide/16 v22, 0x100

    .line 54
    .line 55
    :goto_1
    or-long v2, v2, v22

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-wide/16 v22, 0x80

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_2
    and-long v22, v2, v13

    .line 62
    .line 63
    cmp-long v6, v22, v4

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    const-wide/16 v22, 0x400

    .line 70
    .line 71
    :goto_3
    or-long v2, v2, v22

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    const-wide/16 v22, 0x200

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_4
    const/16 v6, 0x8

    .line 78
    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v7, v6

    .line 84
    :goto_5
    if-lez v9, :cond_6

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/4 v9, 0x0

    .line 89
    :goto_6
    if-eqz v11, :cond_7

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move v11, v6

    .line 94
    :goto_7
    and-long v22, v2, v13

    .line 95
    .line 96
    cmp-long v12, v22, v4

    .line 97
    .line 98
    if-eqz v12, :cond_9

    .line 99
    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const-wide/16 v22, 0x40

    .line 103
    .line 104
    :goto_8
    or-long v2, v2, v22

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_8
    const-wide/16 v22, 0x20

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_9
    :goto_9
    if-eqz v9, :cond_a

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    :cond_a
    :goto_a
    const-wide/16 v20, 0x19

    .line 114
    .line 115
    goto :goto_b

    .line 116
    :cond_b
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    goto :goto_a

    .line 123
    :goto_b
    and-long v22, v2, v20

    .line 124
    .line 125
    cmp-long v9, v22, v4

    .line 126
    .line 127
    if-eqz v9, :cond_d

    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    iget-object v9, v0, Lsd/b;->w:Landroidx/databinding/ObservableField;

    .line 132
    .line 133
    :goto_c
    const/4 v12, 0x0

    .line 134
    goto :goto_d

    .line 135
    :cond_c
    const/4 v9, 0x0

    .line 136
    goto :goto_c

    .line 137
    :goto_d
    invoke-virtual {v1, v12, v9}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 138
    .line 139
    .line 140
    if-eqz v9, :cond_d

    .line 141
    .line 142
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    :goto_e
    const-wide/16 v18, 0x1a

    .line 149
    .line 150
    goto :goto_f

    .line 151
    :cond_d
    const/4 v9, 0x0

    .line 152
    goto :goto_e

    .line 153
    :goto_f
    and-long v22, v2, v18

    .line 154
    .line 155
    cmp-long v12, v22, v4

    .line 156
    .line 157
    if-eqz v12, :cond_f

    .line 158
    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    iget-object v12, v0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 162
    .line 163
    :goto_10
    const/4 v13, 0x1

    .line 164
    goto :goto_11

    .line 165
    :cond_e
    const/4 v12, 0x0

    .line 166
    goto :goto_10

    .line 167
    :goto_11
    invoke-virtual {v1, v13, v12}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v12, :cond_f

    .line 171
    .line 172
    invoke-virtual {v12}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Ljava/lang/String;

    .line 177
    .line 178
    :goto_12
    const-wide/16 v13, 0x1c

    .line 179
    .line 180
    goto :goto_13

    .line 181
    :cond_f
    const/4 v12, 0x0

    .line 182
    goto :goto_12

    .line 183
    :goto_13
    and-long v24, v2, v13

    .line 184
    .line 185
    cmp-long v13, v24, v4

    .line 186
    .line 187
    if-eqz v13, :cond_11

    .line 188
    .line 189
    if-eqz v0, :cond_10

    .line 190
    .line 191
    iget-object v0, v0, Lsd/b;->x:Landroidx/databinding/ObservableField;

    .line 192
    .line 193
    goto :goto_14

    .line 194
    :cond_10
    const/4 v0, 0x0

    .line 195
    :goto_14
    const/4 v13, 0x2

    .line 196
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_11

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    :goto_15
    const-wide/16 v13, 0x18

    .line 208
    .line 209
    goto :goto_16

    .line 210
    :cond_11
    const/4 v0, 0x0

    .line 211
    goto :goto_15

    .line 212
    :cond_12
    const/4 v12, 0x0

    .line 213
    move v6, v12

    .line 214
    move v7, v6

    .line 215
    move v8, v7

    .line 216
    move v11, v8

    .line 217
    const/4 v0, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_16
    and-long/2addr v13, v2

    .line 223
    cmp-long v13, v13, v4

    .line 224
    .line 225
    if-eqz v13, :cond_13

    .line 226
    .line 227
    iget-object v13, v1, Lyc/o;->B:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-static {v13, v15}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object v13, v1, Lyc/o;->B:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v1, Lyc/o;->D:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 238
    .line 239
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v1, Lyc/o;->F:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 243
    .line 244
    invoke-static {v6, v8}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v1, Lyc/o;->G:Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v6, v1, Lyc/o;->M:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 253
    .line 254
    invoke-static {v6, v10}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    const-wide/16 v6, 0x10

    .line 258
    .line 259
    and-long/2addr v6, v2

    .line 260
    cmp-long v6, v6, v4

    .line 261
    .line 262
    if-eqz v6, :cond_14

    .line 263
    .line 264
    iget-object v6, v1, Lyc/o;->C:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 265
    .line 266
    iget-object v7, v1, Lyc/p;->P:Landroid/view/View$OnClickListener;

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    :cond_14
    const-wide/16 v6, 0x1a

    .line 272
    .line 273
    and-long/2addr v6, v2

    .line 274
    cmp-long v6, v6, v4

    .line 275
    .line 276
    if-eqz v6, :cond_15

    .line 277
    .line 278
    iget-object v6, v1, Lyc/o;->D:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 279
    .line 280
    invoke-static {v6, v12}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :cond_15
    const-wide/16 v6, 0x1c

    .line 284
    .line 285
    and-long/2addr v6, v2

    .line 286
    cmp-long v6, v6, v4

    .line 287
    .line 288
    if-eqz v6, :cond_16

    .line 289
    .line 290
    iget-object v6, v1, Lyc/o;->J:Landroidx/appcompat/widget/AppCompatImageView;

    .line 291
    .line 292
    invoke-static {v6, v0}, Lfd/a;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_16
    const-wide/16 v6, 0x19

    .line 296
    .line 297
    and-long/2addr v2, v6

    .line 298
    cmp-long v0, v2, v4

    .line 299
    .line 300
    if-eqz v0, :cond_17

    .line 301
    .line 302
    iget-object v0, v1, Lyc/o;->L:Lcom/opos/smart/mms/interfaces/netmsg/message/view/AutoReSizeTextView;

    .line 303
    .line 304
    invoke-static {v0, v9}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :cond_17
    return-void

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 310
    throw v0
.end method
