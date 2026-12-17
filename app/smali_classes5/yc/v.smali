.class public Lyc/v;
.super Lyc/u;
.source "SmsExportPushMessageItemStructureTextBindingImpl.java"


# static fields
.field private static final P:Landroidx/databinding/ViewDataBinding$i;

.field private static final Q:Landroid/util/SparseIntArray;


# instance fields
.field private O:J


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
    sput-object v0, Lyc/v;->Q:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->E:I

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->h:I

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->g:I

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->C:I

    .line 30
    .line 31
    const/16 v2, 0xb

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->d:I

    .line 37
    .line 38
    const/16 v2, 0xc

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
    sget-object v0, Lyc/v;->P:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/v;->Q:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/v;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xc

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x6

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0xa

    aget-object v6, p3, v6

    check-cast v6, Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    const/4 v8, 0x1

    aget-object v8, p3, v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v9, 0x0

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/RelativeLayout;

    const/4 v10, 0x2

    aget-object v10, p3, v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v11, 0x7

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/4 v12, 0x5

    aget-object v12, p3, v12

    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v13, 0xb

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v14, 0x4

    aget-object v14, p3, v14

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v15, 0x3

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/FrameLayout;

    const/16 v16, 0x8

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/FrameLayout;

    const/16 v17, 0x1

    move/from16 v3, v17

    invoke-direct/range {v0 .. v16}, Lyc/u;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Lcom/oplus/mms/business/netmessageexport/message/ui/view/TouchTraversalTextView;Lcom/opos/mms/common/widget/ForegroundLinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lyc/v;->O:J

    .line 4
    iget-object v0, v2, Lyc/u;->B:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lyc/u;->E:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lyc/u;->F:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lyc/u;->G:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lyc/u;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lyc/u;->I:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lyc/u;->K:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lyc/u;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lyc/v;->G()V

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
    iget-wide p1, p0, Lyc/v;->O:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/v;->O:J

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
    iget-wide v0, p0, Lyc/v;->O:J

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
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lyc/v;->O:J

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
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lyc/v;->c0(Landroidx/databinding/ObservableField;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public b0(Lsd/i;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/u;->N:Lsd/i;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/v;->O:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/v;->O:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->G:I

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/v;->O:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/v;->O:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/u;->N:Lsd/i;

    .line 12
    .line 13
    const-wide/16 v6, 0x7

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const-wide/16 v10, 0x6

    .line 20
    .line 21
    if-eqz v8, :cond_14

    .line 22
    .line 23
    and-long v13, v2, v10

    .line 24
    .line 25
    cmp-long v8, v13, v4

    .line 26
    .line 27
    if-eqz v8, :cond_10

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v13, v0, Lsd/i;->x:Z

    .line 32
    .line 33
    iget-boolean v14, v0, Lsd/c;->f:Z

    .line 34
    .line 35
    iget-object v15, v0, Lsd/c;->n:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v9, v0, Lsd/c;->e:Z

    .line 38
    .line 39
    iget-boolean v6, v0, Lsd/c;->g:Z

    .line 40
    .line 41
    iget-boolean v7, v0, Lsd/i;->y:Z

    .line 42
    .line 43
    iget-object v12, v0, Lsd/i;->v:Ljava/lang/String;

    .line 44
    .line 45
    iget v4, v0, Lsd/c;->m:I

    .line 46
    .line 47
    iget-object v5, v0, Lsd/i;->w:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    :goto_0
    if-eqz v8, :cond_2

    .line 60
    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    const-wide/16 v19, 0x40

    .line 64
    .line 65
    :goto_1
    or-long v2, v2, v19

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-wide/16 v19, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    and-long v19, v2, v10

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v8, v19, v17

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    const-wide/16 v19, 0x400

    .line 82
    .line 83
    :goto_3
    or-long v2, v2, v19

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    const-wide/16 v19, 0x200

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_4
    and-long v19, v2, v10

    .line 90
    .line 91
    cmp-long v8, v19, v17

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    const-wide/16 v19, 0x100

    .line 98
    .line 99
    :goto_5
    or-long v2, v2, v19

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    const-wide/16 v19, 0x80

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    :goto_6
    and-long v19, v2, v10

    .line 106
    .line 107
    cmp-long v8, v19, v17

    .line 108
    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    const-wide/16 v19, 0x1000

    .line 114
    .line 115
    :goto_7
    or-long v2, v2, v19

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_7
    const-wide/16 v19, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    :goto_8
    const/16 v8, 0x8

    .line 122
    .line 123
    if-eqz v13, :cond_9

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move v13, v8

    .line 128
    :goto_9
    if-eqz v14, :cond_a

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    move v14, v8

    .line 133
    :goto_a
    if-eqz v9, :cond_b

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    goto :goto_b

    .line 137
    :cond_b
    move v9, v8

    .line 138
    :goto_b
    if-eqz v7, :cond_c

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    goto :goto_c

    .line 142
    :cond_c
    move v7, v8

    .line 143
    :goto_c
    if-lez v4, :cond_d

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_d

    .line 147
    :cond_d
    const/4 v4, 0x0

    .line 148
    :goto_d
    and-long v19, v2, v10

    .line 149
    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    cmp-long v19, v19, v17

    .line 153
    .line 154
    if-eqz v19, :cond_f

    .line 155
    .line 156
    if-eqz v4, :cond_e

    .line 157
    .line 158
    const-wide/16 v19, 0x10

    .line 159
    .line 160
    :goto_e
    or-long v2, v2, v19

    .line 161
    .line 162
    goto :goto_f

    .line 163
    :cond_e
    const-wide/16 v19, 0x8

    .line 164
    .line 165
    goto :goto_e

    .line 166
    :cond_f
    :goto_f
    if-eqz v4, :cond_11

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    goto :goto_10

    .line 170
    :cond_10
    const/4 v5, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    :cond_11
    :goto_10
    if-eqz v0, :cond_12

    .line 180
    .line 181
    iget-object v0, v0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 182
    .line 183
    :goto_11
    const/4 v4, 0x0

    .line 184
    goto :goto_12

    .line 185
    :cond_12
    const/4 v0, 0x0

    .line 186
    goto :goto_11

    .line 187
    :goto_12
    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_13

    .line 191
    .line 192
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    move v4, v9

    .line 199
    move-object v9, v15

    .line 200
    goto :goto_13

    .line 201
    :cond_13
    move v4, v9

    .line 202
    move-object v9, v15

    .line 203
    const/4 v0, 0x0

    .line 204
    goto :goto_13

    .line 205
    :cond_14
    const/4 v4, 0x0

    .line 206
    move v6, v4

    .line 207
    move v7, v6

    .line 208
    move v8, v7

    .line 209
    move v13, v8

    .line 210
    move v14, v13

    .line 211
    const/4 v0, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    :goto_13
    and-long/2addr v10, v2

    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    cmp-long v10, v10, v15

    .line 219
    .line 220
    if-eqz v10, :cond_15

    .line 221
    .line 222
    iget-object v10, v1, Lyc/u;->B:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-static {v10, v9}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v9, v1, Lyc/u;->B:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v1, Lyc/u;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v1, Lyc/u;->G:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 238
    .line 239
    invoke-static {v4, v6}, Ld0/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v1, Lyc/u;->H:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v1, Lyc/u;->I:Landroidx/appcompat/widget/AppCompatImageView;

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, Lyc/u;->I:Landroidx/appcompat/widget/AppCompatImageView;

    .line 253
    .line 254
    invoke-static {v4, v5}, Lfd/a;->b(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v1, Lyc/u;->K:Landroidx/appcompat/widget/AppCompatTextView;

    .line 258
    .line 259
    invoke-static {v4, v12}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lyc/u;->L:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    :cond_15
    const-wide/16 v4, 0x7

    .line 268
    .line 269
    and-long/2addr v2, v4

    .line 270
    const-wide/16 v4, 0x0

    .line 271
    .line 272
    cmp-long v2, v2, v4

    .line 273
    .line 274
    if-eqz v2, :cond_16

    .line 275
    .line 276
    iget-object v1, v1, Lyc/u;->E:Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    invoke-static {v1, v0}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :cond_16
    return-void

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    throw v0
.end method
