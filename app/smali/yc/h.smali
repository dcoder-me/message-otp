.class public Lyc/h;
.super Lyc/g;
.source "SmsExportPushItemMutipleSecondBindingImpl.java"

# interfaces
.implements Lcd/b$a;
.implements Lcd/a$a;


# static fields
.field private static final L:Landroidx/databinding/ViewDataBinding$i;

.field private static final M:Landroid/util/SparseIntArray;


# instance fields
.field private final E:Landroid/view/View;

.field private final F:Landroid/view/View$OnLongClickListener;

.field private final G:Landroid/view/View$OnLongClickListener;

.field private final H:Landroid/view/View$OnClickListener;

.field private final I:Landroid/view/View$OnClickListener;

.field private final J:Landroid/view/View$OnClickListener;

.field private K:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lyc/h;->L:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lyc/h;->M:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->J(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lyc/h;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    move-object v6, v1

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x2

    aget-object v1, p3, v8

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lyc/g;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lyc/h;->K:J

    const/4 p1, 0x3

    .line 4
    aget-object p3, p3, p1

    check-cast p3, Landroid/view/View;

    iput-object p3, p0, Lyc/h;->E:Landroid/view/View;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p3, p0, Lyc/g;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p3, p0, Lyc/g;->B:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p3, p0, Lyc/g;->C:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->T(Landroid/view/View;)V

    .line 10
    new-instance p2, Lcd/b;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object p2, p0, Lyc/h;->F:Landroid/view/View$OnLongClickListener;

    .line 11
    new-instance p2, Lcd/b;

    invoke-direct {p2, p0, p1}, Lcd/b;-><init>(Lcd/b$a;I)V

    iput-object p2, p0, Lyc/h;->G:Landroid/view/View$OnLongClickListener;

    .line 12
    new-instance p1, Lcd/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object p1, p0, Lyc/h;->H:Landroid/view/View$OnClickListener;

    .line 13
    new-instance p1, Lcd/a;

    invoke-direct {p1, p0, v0}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object p1, p0, Lyc/h;->I:Landroid/view/View$OnClickListener;

    .line 14
    new-instance p1, Lcd/a;

    invoke-direct {p1, p0, v8}, Lcd/a;-><init>(Lcd/a$a;I)V

    iput-object p1, p0, Lyc/h;->J:Landroid/view/View$OnClickListener;

    .line 15
    invoke-virtual {p0}, Lyc/h;->G()V

    return-void
.end method

.method private a0(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lyc/h;->K:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/h;->K:J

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

.method private b0(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lyc/h;->K:J

    .line 7
    .line 8
    const-wide/16 v0, 0x2

    .line 9
    .line 10
    or-long/2addr p1, v0

    .line 11
    iput-wide p1, p0, Lyc/h;->K:J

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
    iget-wide v0, p0, Lyc/h;->K:J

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
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lyc/h;->K:J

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
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lyc/h;->b0(Landroidx/databinding/ObservableField;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lyc/h;->a0(Landroidx/databinding/ObservableField;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public Z(Lsd/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyc/g;->D:Lsd/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lyc/h;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lyc/h;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->k:I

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

.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lyc/g;->D:Lsd/d;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lsd/d;->b(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lyc/g;->D:Lsd/d;

    .line 20
    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lsd/d;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p0, p0, Lyc/g;->D:Lsd/d;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lsd/d;->onClick(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method public final d(ILandroid/view/View;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lyc/g;->D:Lsd/d;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lsd/d;->c(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    iget-object p0, p0, Lyc/g;->D:Lsd/d;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lsd/d;->c(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_3
    return v1
.end method

.method protected t()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lyc/h;->K:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lyc/h;->K:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lyc/g;->D:Lsd/d;

    .line 12
    .line 13
    const-wide/16 v6, 0xf

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0xe

    .line 19
    .line 20
    const-wide/16 v9, 0xd

    .line 21
    .line 22
    const-wide/16 v11, 0xc

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    if-eqz v6, :cond_c

    .line 26
    .line 27
    and-long v15, v2, v9

    .line 28
    .line 29
    cmp-long v6, v15, v4

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v6, v0, Lsd/d;->b:Landroidx/databinding/ObservableField;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1, v14, v6}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    :goto_1
    and-long v15, v2, v11

    .line 53
    .line 54
    cmp-long v15, v15, v4

    .line 55
    .line 56
    const/4 v13, 0x1

    .line 57
    if-eqz v15, :cond_9

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-boolean v14, v0, Lsd/d;->e:Z

    .line 62
    .line 63
    iget-boolean v9, v0, Lsd/d;->f:Z

    .line 64
    .line 65
    iget-object v10, v0, Lsd/d;->g:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    :goto_2
    if-eqz v15, :cond_4

    .line 72
    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    const-wide/16 v18, 0x80

    .line 76
    .line 77
    :goto_3
    or-long v2, v2, v18

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const-wide/16 v18, 0x40

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_4
    xor-int/2addr v14, v13

    .line 84
    const/16 v15, 0x8

    .line 85
    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v9, v15

    .line 91
    :goto_5
    and-long v18, v2, v11

    .line 92
    .line 93
    cmp-long v18, v18, v4

    .line 94
    .line 95
    if-eqz v18, :cond_7

    .line 96
    .line 97
    if-eqz v14, :cond_6

    .line 98
    .line 99
    const-wide/16 v18, 0x20

    .line 100
    .line 101
    :goto_6
    or-long v2, v2, v18

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_6
    const-wide/16 v18, 0x10

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    :goto_7
    if-eqz v14, :cond_8

    .line 108
    .line 109
    move v14, v15

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const/4 v14, 0x0

    .line 112
    :goto_8
    move/from16 v17, v9

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_9
    const/4 v10, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    :goto_9
    and-long v18, v2, v7

    .line 120
    .line 121
    cmp-long v9, v18, v4

    .line 122
    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    iget-object v0, v0, Lsd/d;->a:Landroidx/databinding/ObservableField;

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    const/4 v0, 0x0

    .line 131
    :goto_a
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/ViewDataBinding;->W(ILandroidx/databinding/i;)Z

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v13, v0

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    move-object v0, v13

    .line 144
    move v9, v14

    .line 145
    move/from16 v14, v17

    .line 146
    .line 147
    move-object v13, v10

    .line 148
    goto :goto_b

    .line 149
    :cond_b
    move-object v13, v10

    .line 150
    move v9, v14

    .line 151
    move/from16 v14, v17

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_b

    .line 155
    :cond_c
    const/4 v0, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    :goto_b
    and-long v10, v2, v11

    .line 161
    .line 162
    cmp-long v10, v10, v4

    .line 163
    .line 164
    if-eqz v10, :cond_d

    .line 165
    .line 166
    iget-object v10, v1, Lyc/h;->E:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v1, Lyc/g;->A:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v9, v1, Lyc/g;->A:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    invoke-static {v9, v13}, Ld0/d;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    const-wide/16 v9, 0x8

    .line 182
    .line 183
    and-long/2addr v9, v2

    .line 184
    cmp-long v9, v9, v4

    .line 185
    .line 186
    if-eqz v9, :cond_e

    .line 187
    .line 188
    iget-object v9, v1, Lyc/g;->A:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    iget-object v10, v1, Lyc/h;->I:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v9, v1, Lyc/g;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 196
    .line 197
    iget-object v10, v1, Lyc/h;->J:Landroid/view/View$OnClickListener;

    .line 198
    .line 199
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v9, v1, Lyc/g;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 203
    .line 204
    iget-object v10, v1, Lyc/h;->G:Landroid/view/View$OnLongClickListener;

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 207
    .line 208
    .line 209
    iget-object v9, v1, Lyc/g;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    iget-object v10, v1, Lyc/h;->H:Landroid/view/View$OnClickListener;

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v1, Lyc/g;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 217
    .line 218
    iget-object v10, v1, Lyc/h;->F:Landroid/view/View$OnLongClickListener;

    .line 219
    .line 220
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    const-wide/16 v9, 0xd

    .line 224
    .line 225
    and-long/2addr v9, v2

    .line 226
    cmp-long v9, v9, v4

    .line 227
    .line 228
    if-eqz v9, :cond_f

    .line 229
    .line 230
    iget-object v9, v1, Lyc/g;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 231
    .line 232
    invoke-static {v9, v6}, Lfd/a;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    and-long/2addr v2, v7

    .line 236
    cmp-long v2, v2, v4

    .line 237
    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    iget-object v1, v1, Lyc/g;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 241
    .line 242
    invoke-static {v1, v0}, Ld0/c;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw v0
.end method
