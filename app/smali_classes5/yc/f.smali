.class public Lyc/f;
.super Lyc/e;
.source "SmsExportItemShopwindowOuterBindingImpl.java"

# interfaces
.implements Lcd/b$a;
.implements Lcd/a$a;


# static fields
.field private static final s0:Landroidx/databinding/ViewDataBinding$i;

.field private static final t0:Landroid/util/SparseIntArray;


# instance fields
.field private final V:Lcom/coui/appcompat/button/COUIButton;

.field private final W:Landroid/view/View$OnLongClickListener;

.field private final X:Landroid/view/View$OnLongClickListener;

.field private final Y:Landroid/view/View$OnClickListener;

.field private final Z:Landroid/view/View$OnClickListener;

.field private b0:J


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
    sput-object v0, Lyc/f;->t0:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->E:I

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->h:I

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->p:I

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->H:I

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->I:I

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->d:I

    .line 44
    .line 45
    const/16 v2, 0x13

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->q:I

    .line 51
    .line 52
    const/16 v2, 0x14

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
    sget-object v0, Lyc/f;->s0:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/f;->t0:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/f;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x13

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/16 v5, 0xb

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0xf

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/RelativeLayout;

    const/4 v7, 0x0

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/RelativeLayout;

    const/4 v15, 0x2

    aget-object v8, p3, v15

    check-cast v8, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/16 v9, 0x8

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0x10

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x14

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v14, 0x3

    aget-object v13, p3, v14

    check-cast v13, Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    const/16 v16, 0x6

    aget-object v16, p3, v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v14, v16

    const/16 v16, 0xd

    aget-object v16, p3, v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v15, v16

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/FrameLayout;

    const/16 v17, 0x5

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/4 v3, 0x4

    aget-object v18, p3, v3

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x7

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x11

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/TextView;

    const/16 v21, 0x12

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x9

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v23, p3, v3

    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v24, 0x1

    move/from16 v3, v24

    invoke-direct/range {v0 .. v23}, Lyc/e;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/f;->b0:J

    .line 4
    iget-object v0, v2, Lyc/e;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/e;->D:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/e;->E:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/e;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lyc/e;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    .line 9
    aget-object v0, p3, v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, v2, Lyc/f;->V:Lcom/coui/appcompat/button/COUIButton;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/e;->J:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lyc/e;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lyc/e;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lyc/e;->O:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lyc/e;->P:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lyc/e;->S:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v0, v2, Lyc/e;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 19
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 20
    new-instance v0, Lcd/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/f;->W:Landroid/view/View$OnLongClickListener;

    .line 21
    new-instance v0, Lcd/b;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object v0, v2, Lyc/f;->X:Landroid/view/View$OnLongClickListener;

    .line 22
    new-instance v0, Lcd/a;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/f;->Y:Landroid/view/View$OnClickListener;

    .line 23
    new-instance v0, Lcd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object v0, v2, Lyc/f;->Z:Landroid/view/View$OnClickListener;

    .line 24
    invoke-virtual/range {p0 .. p0}, Lyc/f;->G()V

    return-void
.end method

.method private c0(Lkd/b;I)Z
    .locals 3

    .line 1
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, p1, :cond_0

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 8
    .line 9
    const-wide/16 v1, 0x1

    .line 10
    .line 11
    or-long/2addr p1, v1

    .line 12
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v0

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
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->l:I

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_1
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 25
    .line 26
    const-wide/16 v1, 0x2

    .line 27
    .line 28
    or-long/2addr p1, v1

    .line 29
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    throw p1

    .line 36
    :cond_1
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->y:I

    .line 37
    .line 38
    if-ne p2, p1, :cond_2

    .line 39
    .line 40
    monitor-enter p0

    .line 41
    :try_start_2
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 42
    .line 43
    const-wide/16 v1, 0x4

    .line 44
    .line 45
    or-long/2addr p1, v1

    .line 46
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    throw p1

    .line 53
    :cond_2
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->q:I

    .line 54
    .line 55
    if-ne p2, p1, :cond_3

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_3
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 59
    .line 60
    const-wide/16 v1, 0x8

    .line 61
    .line 62
    or-long/2addr p1, v1

    .line 63
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return v0

    .line 67
    :catchall_3
    move-exception p1

    .line 68
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 69
    throw p1

    .line 70
    :cond_3
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->o:I

    .line 71
    .line 72
    if-ne p2, p1, :cond_4

    .line 73
    .line 74
    monitor-enter p0

    .line 75
    :try_start_4
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 76
    .line 77
    const-wide/16 v1, 0x10

    .line 78
    .line 79
    or-long/2addr p1, v1

    .line 80
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return v0

    .line 84
    :catchall_4
    move-exception p1

    .line 85
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 86
    throw p1

    .line 87
    :cond_4
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->n:I

    .line 88
    .line 89
    if-ne p2, p1, :cond_5

    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_5
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 93
    .line 94
    const-wide/16 v1, 0x20

    .line 95
    .line 96
    or-long/2addr p1, v1

    .line 97
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return v0

    .line 101
    :catchall_5
    move-exception p1

    .line 102
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 103
    throw p1

    .line 104
    :cond_5
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->j:I

    .line 105
    .line 106
    if-ne p2, p1, :cond_6

    .line 107
    .line 108
    monitor-enter p0

    .line 109
    :try_start_6
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 110
    .line 111
    const-wide/16 v1, 0x40

    .line 112
    .line 113
    or-long/2addr p1, v1

    .line 114
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v0

    .line 118
    :catchall_6
    move-exception p1

    .line 119
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 120
    throw p1

    .line 121
    :cond_6
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->I:I

    .line 122
    .line 123
    if-ne p2, p1, :cond_7

    .line 124
    .line 125
    monitor-enter p0

    .line 126
    :try_start_7
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 127
    .line 128
    const-wide/16 v1, 0x80

    .line 129
    .line 130
    or-long/2addr p1, v1

    .line 131
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return v0

    .line 135
    :catchall_7
    move-exception p1

    .line 136
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 137
    throw p1

    .line 138
    :cond_7
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->s:I

    .line 139
    .line 140
    if-ne p2, p1, :cond_8

    .line 141
    .line 142
    monitor-enter p0

    .line 143
    :try_start_8
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 144
    .line 145
    const-wide/16 v1, 0x100

    .line 146
    .line 147
    or-long/2addr p1, v1

    .line 148
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return v0

    .line 152
    :catchall_8
    move-exception p1

    .line 153
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 154
    throw p1

    .line 155
    :cond_8
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->H:I

    .line 156
    .line 157
    if-ne p2, p1, :cond_9

    .line 158
    .line 159
    monitor-enter p0

    .line 160
    :try_start_9
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 161
    .line 162
    const-wide/16 v1, 0x200

    .line 163
    .line 164
    or-long/2addr p1, v1

    .line 165
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 166
    .line 167
    monitor-exit p0

    .line 168
    return v0

    .line 169
    :catchall_9
    move-exception p1

    .line 170
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 171
    throw p1

    .line 172
    :cond_9
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->p:I

    .line 173
    .line 174
    if-ne p2, p1, :cond_a

    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_a
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 178
    .line 179
    const-wide/16 v1, 0x400

    .line 180
    .line 181
    or-long/2addr p1, v1

    .line 182
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return v0

    .line 186
    :catchall_a
    move-exception p1

    .line 187
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 188
    throw p1

    .line 189
    :cond_a
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->L:I

    .line 190
    .line 191
    if-ne p2, p1, :cond_b

    .line 192
    .line 193
    monitor-enter p0

    .line 194
    :try_start_b
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 195
    .line 196
    const-wide/16 v1, 0x800

    .line 197
    .line 198
    or-long/2addr p1, v1

    .line 199
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 200
    .line 201
    monitor-exit p0

    .line 202
    return v0

    .line 203
    :catchall_b
    move-exception p1

    .line 204
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 205
    throw p1

    .line 206
    :cond_b
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->r:I

    .line 207
    .line 208
    if-ne p2, p1, :cond_c

    .line 209
    .line 210
    monitor-enter p0

    .line 211
    :try_start_c
    iget-wide p1, p0, Lyc/f;->b0:J

    .line 212
    .line 213
    const-wide/16 v1, 0x1000

    .line 214
    .line 215
    or-long/2addr p1, v1

    .line 216
    iput-wide p1, p0, Lyc/f;->b0:J

    .line 217
    .line 218
    monitor-exit p0

    .line 219
    return v0

    .line 220
    :catchall_c
    move-exception p1

    .line 221
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 222
    throw p1

    .line 223
    :cond_c
    const/4 p0, 0x0

    .line 224
    return p0
.end method


# virtual methods
.method public E()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lyc/f;->b0:J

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
    const-wide/16 v0, 0x2000

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lyc/f;->b0:J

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Lkd/b;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lyc/f;->c0(Lkd/b;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lyc/e;->U:Lkd/b;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lkd/b;->W(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Lyc/e;->U:Lkd/b;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lkd/b;->Y(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public b0(Lkd/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyc/e;->U:Lkd/b;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lyc/f;->b0:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lyc/f;->b0:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->K:I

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

.method public final d(ILandroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lyc/e;->U:Lkd/b;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lkd/b;->X(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    iget-object p0, p0, Lyc/e;->U:Lkd/b;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lkd/b;->Z(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_3
    return v1
.end method

.method protected t()V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/f;->b0:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/f;->b0:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/e;->U:Lkd/b;

    .line 12
    .line 13
    const-wide/16 v6, 0x3fff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x2011

    .line 19
    .line 20
    const-wide/16 v15, 0x2401

    .line 21
    .line 22
    const-wide/16 v17, 0x2003

    .line 23
    .line 24
    const-wide/16 v19, 0x2801

    .line 25
    .line 26
    const-wide/16 v21, 0x2021

    .line 27
    .line 28
    const-wide/16 v23, 0x2101

    .line 29
    .line 30
    const-wide/16 v25, 0x3001

    .line 31
    .line 32
    const-wide/16 v27, 0x2081

    .line 33
    .line 34
    const-wide/16 v29, 0x2009

    .line 35
    .line 36
    const-wide/16 v31, 0x2001

    .line 37
    .line 38
    const/16 v33, 0x0

    .line 39
    .line 40
    const/16 v34, 0x0

    .line 41
    .line 42
    if-eqz v6, :cond_26

    .line 43
    .line 44
    and-long v35, v2, v29

    .line 45
    .line 46
    cmp-long v6, v35, v4

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lkd/b;->Q()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move/from16 v6, v34

    .line 58
    .line 59
    :goto_0
    and-long v35, v2, v27

    .line 60
    .line 61
    cmp-long v35, v35, v4

    .line 62
    .line 63
    if-eqz v35, :cond_1

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lkd/b;->N()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v35

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v35, v33

    .line 73
    .line 74
    :goto_1
    and-long v36, v2, v25

    .line 75
    .line 76
    cmp-long v36, v36, v4

    .line 77
    .line 78
    const/16 v37, 0x8

    .line 79
    .line 80
    if-eqz v36, :cond_6

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lkd/b;->S()Z

    .line 85
    .line 86
    .line 87
    move-result v38

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move/from16 v38, v34

    .line 90
    .line 91
    :goto_2
    if-eqz v36, :cond_4

    .line 92
    .line 93
    if-eqz v38, :cond_3

    .line 94
    .line 95
    const-wide/32 v39, 0x200000

    .line 96
    .line 97
    .line 98
    :goto_3
    or-long v2, v2, v39

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_3
    const-wide/32 v39, 0x100000

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_4
    if-eqz v38, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move/from16 v36, v37

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :goto_5
    move/from16 v36, v34

    .line 112
    .line 113
    :goto_6
    and-long v38, v2, v23

    .line 114
    .line 115
    cmp-long v38, v38, v4

    .line 116
    .line 117
    if-eqz v38, :cond_b

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0}, Lkd/b;->T()Z

    .line 122
    .line 123
    .line 124
    move-result v39

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move/from16 v39, v34

    .line 127
    .line 128
    :goto_7
    if-eqz v38, :cond_9

    .line 129
    .line 130
    if-eqz v39, :cond_8

    .line 131
    .line 132
    const-wide/32 v40, 0x8000

    .line 133
    .line 134
    .line 135
    :goto_8
    or-long v2, v2, v40

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_8
    const-wide/16 v40, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    :goto_9
    if-eqz v39, :cond_a

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_a
    move/from16 v38, v37

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_b
    :goto_a
    move/from16 v38, v34

    .line 148
    .line 149
    :goto_b
    and-long v39, v2, v21

    .line 150
    .line 151
    cmp-long v39, v39, v4

    .line 152
    .line 153
    if-eqz v39, :cond_c

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    invoke-virtual {v0}, Lkd/b;->F()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v39

    .line 161
    goto :goto_c

    .line 162
    :cond_c
    move-object/from16 v39, v33

    .line 163
    .line 164
    :goto_c
    and-long v40, v2, v19

    .line 165
    .line 166
    cmp-long v40, v40, v4

    .line 167
    .line 168
    if-eqz v40, :cond_11

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-virtual {v0}, Lkd/b;->V()Z

    .line 173
    .line 174
    .line 175
    move-result v41

    .line 176
    goto :goto_d

    .line 177
    :cond_d
    move/from16 v41, v34

    .line 178
    .line 179
    :goto_d
    if-eqz v40, :cond_f

    .line 180
    .line 181
    if-eqz v41, :cond_e

    .line 182
    .line 183
    const-wide/32 v42, 0x80000

    .line 184
    .line 185
    .line 186
    :goto_e
    or-long v2, v2, v42

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :cond_e
    const-wide/32 v42, 0x40000

    .line 190
    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_f
    :goto_f
    iget-object v7, v1, Lyc/f;->V:Lcom/coui/appcompat/button/COUIButton;

    .line 194
    .line 195
    if-eqz v41, :cond_10

    .line 196
    .line 197
    sget v8, Lcom/oplus/mms/business/netmessageexport/c;->b:I

    .line 198
    .line 199
    :goto_10
    invoke-static {v7, v8}, Landroidx/databinding/ViewDataBinding;->B(Landroid/view/View;I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    goto :goto_11

    .line 204
    :cond_10
    sget v8, Lcom/oplus/mms/business/netmessageexport/c;->d:I

    .line 205
    .line 206
    goto :goto_10

    .line 207
    :cond_11
    move/from16 v7, v34

    .line 208
    .line 209
    :goto_11
    and-long v42, v2, v17

    .line 210
    .line 211
    cmp-long v8, v42, v4

    .line 212
    .line 213
    if-eqz v8, :cond_12

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    invoke-virtual {v0}, Lkd/b;->C()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    goto :goto_12

    .line 222
    :cond_12
    move-object/from16 v8, v33

    .line 223
    .line 224
    :goto_12
    and-long v42, v2, v31

    .line 225
    .line 226
    cmp-long v42, v42, v4

    .line 227
    .line 228
    if-eqz v42, :cond_1c

    .line 229
    .line 230
    if-eqz v0, :cond_13

    .line 231
    .line 232
    iget-object v9, v0, Lkd/b;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0}, Lkd/b;->O()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    iget v11, v0, Lkd/b;->b:I

    .line 239
    .line 240
    goto :goto_13

    .line 241
    :cond_13
    move-object/from16 v9, v33

    .line 242
    .line 243
    move/from16 v10, v34

    .line 244
    .line 245
    move v11, v10

    .line 246
    :goto_13
    if-eqz v42, :cond_15

    .line 247
    .line 248
    if-eqz v10, :cond_14

    .line 249
    .line 250
    const-wide/32 v47, 0xa000000

    .line 251
    .line 252
    .line 253
    :goto_14
    or-long v2, v2, v47

    .line 254
    .line 255
    goto :goto_15

    .line 256
    :cond_14
    const-wide/32 v47, 0x5000000

    .line 257
    .line 258
    .line 259
    goto :goto_14

    .line 260
    :cond_15
    :goto_15
    if-eqz v10, :cond_16

    .line 261
    .line 262
    move/from16 v12, v34

    .line 263
    .line 264
    goto :goto_16

    .line 265
    :cond_16
    move/from16 v12, v37

    .line 266
    .line 267
    :goto_16
    if-eqz v10, :cond_17

    .line 268
    .line 269
    move/from16 v10, v37

    .line 270
    .line 271
    goto :goto_17

    .line 272
    :cond_17
    move/from16 v10, v34

    .line 273
    .line 274
    :goto_17
    if-lez v11, :cond_18

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_18

    .line 278
    :cond_18
    move/from16 v11, v34

    .line 279
    .line 280
    :goto_18
    and-long v47, v2, v31

    .line 281
    .line 282
    cmp-long v42, v47, v4

    .line 283
    .line 284
    if-eqz v42, :cond_1a

    .line 285
    .line 286
    if-eqz v11, :cond_19

    .line 287
    .line 288
    const-wide/32 v47, 0x20000

    .line 289
    .line 290
    .line 291
    :goto_19
    or-long v2, v2, v47

    .line 292
    .line 293
    goto :goto_1a

    .line 294
    :cond_19
    const-wide/32 v47, 0x10000

    .line 295
    .line 296
    .line 297
    goto :goto_19

    .line 298
    :cond_1a
    :goto_1a
    if-eqz v11, :cond_1b

    .line 299
    .line 300
    move/from16 v11, v34

    .line 301
    .line 302
    goto :goto_1b

    .line 303
    :cond_1b
    move/from16 v11, v37

    .line 304
    .line 305
    goto :goto_1b

    .line 306
    :cond_1c
    move-object/from16 v9, v33

    .line 307
    .line 308
    move/from16 v10, v34

    .line 309
    .line 310
    move v11, v10

    .line 311
    move v12, v11

    .line 312
    :goto_1b
    and-long v47, v2, v15

    .line 313
    .line 314
    cmp-long v42, v47, v4

    .line 315
    .line 316
    if-eqz v42, :cond_1d

    .line 317
    .line 318
    if-eqz v0, :cond_1d

    .line 319
    .line 320
    invoke-virtual {v0}, Lkd/b;->H()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v42

    .line 324
    goto :goto_1c

    .line 325
    :cond_1d
    move-object/from16 v42, v33

    .line 326
    .line 327
    :goto_1c
    and-long v47, v2, v13

    .line 328
    .line 329
    cmp-long v47, v47, v4

    .line 330
    .line 331
    if-eqz v47, :cond_1e

    .line 332
    .line 333
    if-eqz v0, :cond_1e

    .line 334
    .line 335
    invoke-virtual {v0}, Lkd/b;->G()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v47

    .line 339
    :goto_1d
    const-wide/16 v45, 0x2005

    .line 340
    .line 341
    goto :goto_1e

    .line 342
    :cond_1e
    move-object/from16 v47, v33

    .line 343
    .line 344
    goto :goto_1d

    .line 345
    :goto_1e
    and-long v48, v2, v45

    .line 346
    .line 347
    cmp-long v48, v48, v4

    .line 348
    .line 349
    if-eqz v48, :cond_23

    .line 350
    .line 351
    if-eqz v0, :cond_1f

    .line 352
    .line 353
    invoke-virtual {v0}, Lkd/b;->U()Z

    .line 354
    .line 355
    .line 356
    move-result v49

    .line 357
    goto :goto_1f

    .line 358
    :cond_1f
    move/from16 v49, v34

    .line 359
    .line 360
    :goto_1f
    if-eqz v48, :cond_21

    .line 361
    .line 362
    if-eqz v49, :cond_20

    .line 363
    .line 364
    const-wide/32 v50, 0x800000

    .line 365
    .line 366
    .line 367
    :goto_20
    or-long v2, v2, v50

    .line 368
    .line 369
    goto :goto_21

    .line 370
    :cond_20
    const-wide/32 v50, 0x400000

    .line 371
    .line 372
    .line 373
    goto :goto_20

    .line 374
    :cond_21
    :goto_21
    if-eqz v49, :cond_22

    .line 375
    .line 376
    goto :goto_22

    .line 377
    :cond_22
    move/from16 v34, v37

    .line 378
    .line 379
    :cond_23
    :goto_22
    const-wide/16 v43, 0x2041

    .line 380
    .line 381
    and-long v48, v2, v43

    .line 382
    .line 383
    cmp-long v37, v48, v4

    .line 384
    .line 385
    if-eqz v37, :cond_24

    .line 386
    .line 387
    if-eqz v0, :cond_24

    .line 388
    .line 389
    invoke-virtual {v0}, Lkd/b;->t()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v37

    .line 393
    :goto_23
    const-wide/16 v40, 0x2201

    .line 394
    .line 395
    goto :goto_24

    .line 396
    :cond_24
    move-object/from16 v37, v33

    .line 397
    .line 398
    goto :goto_23

    .line 399
    :goto_24
    and-long v48, v2, v40

    .line 400
    .line 401
    cmp-long v48, v48, v4

    .line 402
    .line 403
    if-eqz v48, :cond_25

    .line 404
    .line 405
    if-eqz v0, :cond_25

    .line 406
    .line 407
    invoke-virtual {v0}, Lkd/b;->M()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v33

    .line 411
    :cond_25
    move-object/from16 v16, v8

    .line 412
    .line 413
    move v14, v10

    .line 414
    move v13, v11

    .line 415
    move v15, v12

    .line 416
    move/from16 v52, v34

    .line 417
    .line 418
    move/from16 v10, v36

    .line 419
    .line 420
    move/from16 v11, v38

    .line 421
    .line 422
    move-object/from16 v0, v42

    .line 423
    .line 424
    move v12, v6

    .line 425
    move v8, v7

    .line 426
    move-object/from16 v38, v35

    .line 427
    .line 428
    move-object/from16 v6, v37

    .line 429
    .line 430
    move-object/from16 v7, v39

    .line 431
    .line 432
    move-object/from16 v39, v47

    .line 433
    .line 434
    move-object/from16 v37, v33

    .line 435
    .line 436
    goto :goto_25

    .line 437
    :cond_26
    move-object/from16 v0, v33

    .line 438
    .line 439
    move-object v6, v0

    .line 440
    move-object v7, v6

    .line 441
    move-object v9, v7

    .line 442
    move-object/from16 v16, v9

    .line 443
    .line 444
    move-object/from16 v37, v16

    .line 445
    .line 446
    move-object/from16 v38, v37

    .line 447
    .line 448
    move-object/from16 v39, v38

    .line 449
    .line 450
    move/from16 v8, v34

    .line 451
    .line 452
    move v10, v8

    .line 453
    move v11, v10

    .line 454
    move v12, v11

    .line 455
    move v13, v12

    .line 456
    move v14, v13

    .line 457
    move v15, v14

    .line 458
    move/from16 v52, v15

    .line 459
    .line 460
    :goto_25
    and-long v31, v2, v31

    .line 461
    .line 462
    cmp-long v31, v31, v4

    .line 463
    .line 464
    if-eqz v31, :cond_27

    .line 465
    .line 466
    iget-object v4, v1, Lyc/e;->B:Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-static {v4, v9}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v1, Lyc/e;->B:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v4, v1, Lyc/e;->J:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 477
    .line 478
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    iget-object v4, v1, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    .line 483
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_27
    and-long v4, v2, v29

    .line 487
    .line 488
    const-wide/16 v13, 0x0

    .line 489
    .line 490
    cmp-long v4, v4, v13

    .line 491
    .line 492
    if-eqz v4, :cond_28

    .line 493
    .line 494
    iget-object v4, v1, Lyc/e;->E:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 495
    .line 496
    invoke-static {v4, v12}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 497
    .line 498
    .line 499
    :cond_28
    and-long v4, v2, v23

    .line 500
    .line 501
    cmp-long v4, v4, v13

    .line 502
    .line 503
    if-eqz v4, :cond_29

    .line 504
    .line 505
    iget-object v4, v1, Lyc/e;->F:Landroid/widget/LinearLayout;

    .line 506
    .line 507
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    :cond_29
    and-long v4, v2, v25

    .line 511
    .line 512
    cmp-long v4, v4, v13

    .line 513
    .line 514
    if-eqz v4, :cond_2a

    .line 515
    .line 516
    iget-object v4, v1, Lyc/e;->H:Landroid/widget/ImageView;

    .line 517
    .line 518
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    :cond_2a
    const-wide/16 v4, 0x2000

    .line 522
    .line 523
    and-long/2addr v4, v2

    .line 524
    cmp-long v4, v4, v13

    .line 525
    .line 526
    if-eqz v4, :cond_2b

    .line 527
    .line 528
    iget-object v4, v1, Lyc/f;->V:Lcom/coui/appcompat/button/COUIButton;

    .line 529
    .line 530
    iget-object v5, v1, Lyc/f;->Y:Landroid/view/View$OnClickListener;

    .line 531
    .line 532
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    .line 534
    .line 535
    iget-object v4, v1, Lyc/f;->V:Lcom/coui/appcompat/button/COUIButton;

    .line 536
    .line 537
    iget-object v5, v1, Lyc/f;->X:Landroid/view/View$OnLongClickListener;

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 540
    .line 541
    .line 542
    iget-object v4, v1, Lyc/e;->N:Landroid/widget/TextView;

    .line 543
    .line 544
    iget-object v5, v1, Lyc/f;->Z:Landroid/view/View$OnClickListener;

    .line 545
    .line 546
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    iget-object v4, v1, Lyc/e;->N:Landroid/widget/TextView;

    .line 550
    .line 551
    iget-object v5, v1, Lyc/f;->W:Landroid/view/View$OnLongClickListener;

    .line 552
    .line 553
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 554
    .line 555
    .line 556
    :cond_2b
    const-wide/16 v4, 0x2401

    .line 557
    .line 558
    and-long/2addr v4, v2

    .line 559
    const-wide/16 v9, 0x0

    .line 560
    .line 561
    cmp-long v4, v4, v9

    .line 562
    .line 563
    if-eqz v4, :cond_2c

    .line 564
    .line 565
    iget-object v4, v1, Lyc/f;->V:Lcom/coui/appcompat/button/COUIButton;

    .line 566
    .line 567
    invoke-static {v4, v0}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    :cond_2c
    and-long v4, v2, v19

    .line 571
    .line 572
    cmp-long v0, v4, v9

    .line 573
    .line 574
    if-eqz v0, :cond_2d

    .line 575
    .line 576
    iget-object v0, v1, Lyc/f;->V:Lcom/coui/appcompat/button/COUIButton;

    .line 577
    .line 578
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 579
    .line 580
    .line 581
    :cond_2d
    const-wide/16 v4, 0x2041

    .line 582
    .line 583
    and-long/2addr v4, v2

    .line 584
    cmp-long v0, v4, v9

    .line 585
    .line 586
    if-eqz v0, :cond_2e

    .line 587
    .line 588
    iget-object v0, v1, Lyc/e;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 589
    .line 590
    invoke-static {v0, v6}, Lfd/a;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 594
    .line 595
    invoke-static {v0, v6}, Lfd/a;->e(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    :cond_2e
    and-long v4, v2, v21

    .line 599
    .line 600
    cmp-long v0, v4, v9

    .line 601
    .line 602
    if-eqz v0, :cond_2f

    .line 603
    .line 604
    iget-object v0, v1, Lyc/e;->N:Landroid/widget/TextView;

    .line 605
    .line 606
    invoke-static {v0, v7}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    :cond_2f
    const-wide/16 v4, 0x2011

    .line 610
    .line 611
    and-long/2addr v4, v2

    .line 612
    cmp-long v0, v4, v9

    .line 613
    .line 614
    if-eqz v0, :cond_30

    .line 615
    .line 616
    iget-object v0, v1, Lyc/e;->O:Landroid/widget/TextView;

    .line 617
    .line 618
    move-object/from16 v4, v39

    .line 619
    .line 620
    invoke-static {v0, v4}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 621
    .line 622
    .line 623
    :cond_30
    and-long v4, v2, v27

    .line 624
    .line 625
    cmp-long v0, v4, v9

    .line 626
    .line 627
    if-eqz v0, :cond_31

    .line 628
    .line 629
    iget-object v0, v1, Lyc/e;->P:Landroid/widget/TextView;

    .line 630
    .line 631
    move-object/from16 v4, v38

    .line 632
    .line 633
    invoke-static {v0, v4}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    :cond_31
    const-wide/16 v4, 0x2201

    .line 637
    .line 638
    and-long/2addr v4, v2

    .line 639
    cmp-long v0, v4, v9

    .line 640
    .line 641
    if-eqz v0, :cond_32

    .line 642
    .line 643
    iget-object v0, v1, Lyc/e;->S:Landroid/widget/TextView;

    .line 644
    .line 645
    move-object/from16 v4, v37

    .line 646
    .line 647
    invoke-static {v0, v4}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    :cond_32
    and-long v4, v2, v17

    .line 651
    .line 652
    cmp-long v0, v4, v9

    .line 653
    .line 654
    if-eqz v0, :cond_33

    .line 655
    .line 656
    iget-object v0, v1, Lyc/e;->T:Landroidx/appcompat/widget/AppCompatTextView;

    .line 657
    .line 658
    move-object/from16 v8, v16

    .line 659
    .line 660
    invoke-static {v0, v8}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    :cond_33
    const-wide/16 v4, 0x2005

    .line 664
    .line 665
    and-long/2addr v2, v4

    .line 666
    cmp-long v0, v2, v9

    .line 667
    .line 668
    if-eqz v0, :cond_34

    .line 669
    .line 670
    iget-object v0, v1, Lyc/e;->T:Landroidx/appcompat/widget/AppCompatTextView;

    .line 671
    .line 672
    move/from16 v1, v52

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    :cond_34
    return-void

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 680
    throw v0
.end method
