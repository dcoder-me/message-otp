.class public Lyc/l;
.super Lyc/k;
.source "SmsExportPushItemSingleHorizontalButtonBindingImpl.java"

# interfaces
.implements Lcd/a$a;


# static fields
.field private static final J:Landroidx/databinding/ViewDataBinding$i;

.field private static final K:Landroid/util/SparseIntArray;


# instance fields
.field private final G:Landroid/view/View$OnClickListener;

.field private final H:Landroid/view/View$OnClickListener;

.field private I:J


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
    sput-object v0, Lyc/l;->K:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->i:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->y:I

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/l;->J:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/l;->K:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/l;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v6, v1

    check-cast v6, Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x0

    aget-object v1, p3, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    aget-object v1, p3, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v10, 0x2

    aget-object p3, p3, v10

    move-object v9, p3

    check-cast v9, Lcom/coui/appcompat/button/COUIButton;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lyc/k;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lyc/l;->I:J

    .line 4
    iget-object p1, p0, Lyc/k;->B:Lcom/coui/appcompat/button/COUIButton;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lyc/k;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lyc/k;->E:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 8
    new-instance p1, Lcd/a;

    invoke-direct {p1, p0, v10}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object p1, p0, Lyc/l;->G:Landroid/view/View$OnClickListener;

    .line 9
    new-instance p1, Lcd/a;

    invoke-direct {p1, p0, v0}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object p1, p0, Lyc/l;->H:Landroid/view/View$OnClickListener;

    .line 10
    invoke-virtual {p0}, Lyc/l;->G()V

    return-void
.end method

.method private a0(Lsd/f;I)Z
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
    iget-wide p1, p0, Lyc/l;->I:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/l;->I:J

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

.method private b0(Landroidx/databinding/ObservableBoolean;I)Z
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
    iget-wide p1, p0, Lyc/l;->I:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/l;->I:J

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
    iget-wide v0, p0, Lyc/l;->I:J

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
    iput-wide v0, p0, Lyc/l;->I:J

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
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lyc/l;->b0(Landroidx/databinding/ObservableBoolean;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Lsd/f;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lyc/l;->a0(Lsd/f;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public Z(Lsd/f;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyc/k;->F:Lsd/f;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lyc/l;->I:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lyc/l;->I:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->k:I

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lyc/k;->F:Lsd/f;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lsd/f;->o(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Lyc/k;->F:Lsd/f;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lsd/f;->m(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method protected t()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/l;->I:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/l;->I:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/k;->F:Lsd/f;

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
    const-wide/16 v9, 0x5

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v8, :cond_9

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v13, v0, Lsd/f;->a:Landroidx/databinding/ObservableBoolean;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v13, v12

    .line 31
    :goto_0
    const/4 v14, 0x1

    .line 32
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v13, :cond_1

    .line 36
    .line 37
    invoke-virtual {v13}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v13, v11

    .line 43
    :goto_1
    if-eqz v8, :cond_3

    .line 44
    .line 45
    if-eqz v13, :cond_2

    .line 46
    .line 47
    const-wide/16 v15, 0x10

    .line 48
    .line 49
    :goto_2
    or-long/2addr v2, v15

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const-wide/16 v15, 0x8

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_3
    if-eqz v13, :cond_4

    .line 55
    .line 56
    move v8, v11

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const/16 v8, 0x8

    .line 59
    .line 60
    :goto_4
    and-long v15, v2, v9

    .line 61
    .line 62
    cmp-long v13, v15, v4

    .line 63
    .line 64
    if-eqz v13, :cond_8

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v11, v0, Lsd/f;->e:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 69
    .line 70
    iget-object v13, v0, Lsd/f;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 71
    .line 72
    invoke-virtual {v0}, Lsd/f;->n()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v0, v11

    .line 78
    move-object v11, v12

    .line 79
    move-object v13, v11

    .line 80
    :goto_5
    if-eqz v11, :cond_6

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object v11, v12

    .line 88
    :goto_6
    if-eqz v13, :cond_7

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    :cond_7
    xor-int/2addr v0, v14

    .line 95
    move-object/from16 v17, v11

    .line 96
    .line 97
    move v11, v0

    .line 98
    move-object/from16 v0, v17

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    :goto_7
    move-object v0, v12

    .line 102
    goto :goto_8

    .line 103
    :cond_9
    move v8, v11

    .line 104
    goto :goto_7

    .line 105
    :goto_8
    const-wide/16 v13, 0x4

    .line 106
    .line 107
    and-long/2addr v13, v2

    .line 108
    cmp-long v13, v13, v4

    .line 109
    .line 110
    if-eqz v13, :cond_a

    .line 111
    .line 112
    iget-object v13, v1, Lyc/k;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 113
    .line 114
    iget-object v14, v1, Lyc/l;->H:Landroid/view/View$OnClickListener;

    .line 115
    .line 116
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v13, v1, Lyc/k;->E:Lcom/coui/appcompat/button/COUIButton;

    .line 120
    .line 121
    iget-object v14, v1, Lyc/l;->G:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    and-long/2addr v9, v2

    .line 127
    cmp-long v9, v9, v4

    .line 128
    .line 129
    if-eqz v9, :cond_b

    .line 130
    .line 131
    iget-object v9, v1, Lyc/k;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 132
    .line 133
    invoke-static {v9, v12}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v1, Lyc/k;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 137
    .line 138
    invoke-virtual {v9, v11}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v9, v1, Lyc/k;->E:Lcom/coui/appcompat/button/COUIButton;

    .line 142
    .line 143
    invoke-static {v9, v0}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lyc/k;->E:Lcom/coui/appcompat/button/COUIButton;

    .line 147
    .line 148
    invoke-virtual {v0, v11}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    .line 149
    .line 150
    .line 151
    :cond_b
    and-long/2addr v2, v6

    .line 152
    cmp-long v0, v2, v4

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    iget-object v0, v1, Lyc/k;->C:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_c
    return-void

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw v0
.end method
