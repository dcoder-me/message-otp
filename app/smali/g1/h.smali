.class public Lg1/h;
.super Lg1/g;
.source "TedBottomMenuItemBindingImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/h$a;
    }
.end annotation


# static fields
.field private static final G:Landroidx/databinding/ViewDataBinding$i;

.field private static final H:Landroid/util/SparseIntArray;


# instance fields
.field private final D:Landroid/widget/LinearLayout;

.field private E:Lg1/h$a;

.field private F:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lg1/h;->G:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lg1/h;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lg1/h;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v4, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lg1/g;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Landroid/widget/ImageView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lg1/h;->F:J

    const/4 p1, 0x0

    .line 4
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lg1/h;->D:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lg1/g;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lg1/g;->B:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lg1/h;->G()V

    return-void
.end method

.method private a0(Lcom/oplus/mms/ted/smart/n;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/h;->F:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/h;->F:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private b0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/h;->F:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/h;->F:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private c0(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/h;->F:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/h;->F:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lg1/h;->F:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lg1/h;->F:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public E()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lg1/h;->F:J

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
    iput-wide v0, p0, Lg1/h;->F:J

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
    invoke-direct {p0, p2, p3}, Lg1/h;->c0(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lg1/h;->d0(Landroidx/databinding/ObservableField;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lg1/h;->b0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Lcom/oplus/mms/ted/smart/n;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lg1/h;->a0(Lcom/oplus/mms/ted/smart/n;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public Z(Lcom/oplus/mms/ted/smart/n;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lg1/g;->C:Lcom/oplus/mms/ted/smart/n;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lg1/h;->F:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lg1/h;->F:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 p1, 0x12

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lg1/h;->F:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lg1/h;->F:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lg1/g;->C:Lcom/oplus/mms/ted/smart/n;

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
    const-wide/16 v7, 0x19

    .line 19
    .line 20
    const-wide/16 v9, 0x15

    .line 21
    .line 22
    const-wide/16 v11, 0x13

    .line 23
    .line 24
    const-wide/16 v13, 0x11

    .line 25
    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    if-eqz v6, :cond_10

    .line 29
    .line 30
    and-long v17, v2, v13

    .line 31
    .line 32
    cmp-long v6, v17, v4

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v6, v1, Lg1/h;->E:Lg1/h$a;

    .line 39
    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    new-instance v6, Lg1/h$a;

    .line 43
    .line 44
    invoke-direct {v6}, Lg1/h$a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v1, Lg1/h;->E:Lg1/h$a;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v6, v0}, Lg1/h$a;->a(Lcom/oplus/mms/ted/smart/n;)Lg1/h$a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_0
    and-long v17, v2, v11

    .line 56
    .line 57
    cmp-long v17, v17, v4

    .line 58
    .line 59
    const/16 v18, 0x8

    .line 60
    .line 61
    if-eqz v17, :cond_7

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v15, v0, Lcom/oplus/mms/ted/smart/n;->e:Landroidx/databinding/ObservableBoolean;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v15, 0x0

    .line 69
    :goto_1
    const/4 v11, 0x1

    .line 70
    invoke-virtual {v1, v11, v15}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 71
    .line 72
    .line 73
    if-eqz v15, :cond_3

    .line 74
    .line 75
    invoke-virtual {v15}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move/from16 v11, v16

    .line 81
    .line 82
    :goto_2
    if-eqz v17, :cond_5

    .line 83
    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    const-wide/16 v19, 0x40

    .line 87
    .line 88
    :goto_3
    or-long v2, v2, v19

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const-wide/16 v19, 0x20

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_4
    if-eqz v11, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move/from16 v11, v18

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    :goto_5
    move/from16 v11, v16

    .line 101
    .line 102
    :goto_6
    and-long v19, v2, v9

    .line 103
    .line 104
    cmp-long v12, v19, v4

    .line 105
    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget-object v12, v0, Lcom/oplus/mms/ted/smart/n;->b:Landroidx/databinding/ObservableField;

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/4 v12, 0x0

    .line 114
    :goto_7
    const/4 v15, 0x2

    .line 115
    invoke-virtual {v1, v15, v12}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 116
    .line 117
    .line 118
    if-eqz v12, :cond_9

    .line 119
    .line 120
    invoke-virtual {v12}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/4 v12, 0x0

    .line 128
    :goto_8
    and-long v19, v2, v7

    .line 129
    .line 130
    cmp-long v15, v19, v4

    .line 131
    .line 132
    if-eqz v15, :cond_f

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, v0, Lcom/oplus/mms/ted/smart/n;->c:Landroidx/databinding/ObservableBoolean;

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_a
    const/4 v0, 0x0

    .line 140
    :goto_9
    const/4 v7, 0x3

    .line 141
    invoke-virtual {v1, v7, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_a

    .line 151
    :cond_b
    move/from16 v0, v16

    .line 152
    .line 153
    :goto_a
    if-eqz v15, :cond_d

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    const-wide/16 v7, 0x100

    .line 158
    .line 159
    :goto_b
    or-long/2addr v2, v7

    .line 160
    goto :goto_c

    .line 161
    :cond_c
    const-wide/16 v7, 0x80

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    :goto_c
    if-eqz v0, :cond_e

    .line 165
    .line 166
    goto :goto_d

    .line 167
    :cond_e
    move/from16 v16, v18

    .line 168
    .line 169
    :cond_f
    :goto_d
    move/from16 v0, v16

    .line 170
    .line 171
    goto :goto_e

    .line 172
    :cond_10
    move/from16 v0, v16

    .line 173
    .line 174
    move v11, v0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    :goto_e
    and-long v7, v2, v13

    .line 178
    .line 179
    cmp-long v7, v7, v4

    .line 180
    .line 181
    if-eqz v7, :cond_11

    .line 182
    .line 183
    iget-object v7, v1, Lg1/h;->D:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    const-wide/16 v6, 0x13

    .line 189
    .line 190
    and-long/2addr v6, v2

    .line 191
    cmp-long v6, v6, v4

    .line 192
    .line 193
    if-eqz v6, :cond_12

    .line 194
    .line 195
    iget-object v6, v1, Lg1/h;->D:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_12
    and-long v6, v2, v9

    .line 201
    .line 202
    cmp-long v6, v6, v4

    .line 203
    .line 204
    if-eqz v6, :cond_13

    .line 205
    .line 206
    iget-object v6, v1, Lg1/g;->A:Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static {v6, v7, v12}, Lcom/oplus/rcs/viewmodel/c;->l(Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_13
    const-wide/16 v6, 0x19

    .line 213
    .line 214
    and-long/2addr v2, v6

    .line 215
    cmp-long v2, v2, v4

    .line 216
    .line 217
    if-eqz v2, :cond_14

    .line 218
    .line 219
    iget-object v1, v1, Lg1/g;->B:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_14
    return-void

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    throw v0
.end method
