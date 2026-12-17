.class public abstract Lcom/android/common/widget/GroupingListAdapter;
.super Landroid/widget/BaseAdapter;
.source "GroupingListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/common/widget/GroupingListAdapter$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/database/Cursor;

.field private c:I

.field private d:I

.field private e:I

.field private f:[J

.field private g:Landroid/util/SparseIntArray;

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/android/common/widget/GroupingListAdapter$c;

.field protected l:Landroid/database/ContentObserver;

.field protected m:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    new-instance v0, Lcom/android/common/widget/GroupingListAdapter$c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/common/widget/GroupingListAdapter$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 17
    .line 18
    new-instance v0, Lcom/android/common/widget/GroupingListAdapter$a;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/android/common/widget/GroupingListAdapter$a;-><init>(Lcom/android/common/widget/GroupingListAdapter;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->l:Landroid/database/ContentObserver;

    .line 29
    .line 30
    new-instance v0, Lcom/android/common/widget/GroupingListAdapter$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/android/common/widget/GroupingListAdapter$b;-><init>(Lcom/android/common/widget/GroupingListAdapter;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->m:Landroid/database/DataSetObserver;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/android/common/widget/GroupingListAdapter;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->c:I

    .line 3
    .line 4
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->h:I

    .line 5
    .line 6
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->i:I

    .line 7
    .line 8
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->j:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/android/common/widget/GroupingListAdapter$c;->b(Lcom/android/common/widget/GroupingListAdapter$c;I)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end method

.method protected abstract b(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;IZ)V
.end method

.method protected abstract c(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end method

.method protected abstract d(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected abstract e(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected abstract f(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public g(Lcom/android/common/widget/GroupingListAdapter$c;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lcom/android/common/widget/GroupingListAdapter$c;->a(Lcom/android/common/widget/GroupingListAdapter$c;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ne v3, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v3, v0, Lcom/android/common/widget/GroupingListAdapter;->h:I

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    if-gt v2, v3, :cond_4

    .line 27
    .line 28
    iget-object v3, v0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gez v3, :cond_2

    .line 35
    .line 36
    not-int v3, v3

    .line 37
    add-int/lit8 v4, v3, -0x1

    .line 38
    .line 39
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-lt v4, v9, :cond_1

    .line 46
    .line 47
    sub-int/2addr v3, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    :cond_2
    :goto_0
    if-ltz v3, :cond_3

    .line 51
    .line 52
    iget-object v4, v0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->f:[J

    .line 65
    .line 66
    aget-wide v9, v9, v3

    .line 67
    .line 68
    and-long/2addr v9, v5

    .line 69
    long-to-int v9, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v3, v8

    .line 72
    move v4, v3

    .line 73
    move v9, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget v4, v0, Lcom/android/common/widget/GroupingListAdapter;->j:I

    .line 76
    .line 77
    iget v9, v0, Lcom/android/common/widget/GroupingListAdapter;->i:I

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    move v4, v3

    .line 82
    move/from16 v3, v17

    .line 83
    .line 84
    :goto_1
    iget v10, v0, Lcom/android/common/widget/GroupingListAdapter;->e:I

    .line 85
    .line 86
    if-ge v3, v10, :cond_b

    .line 87
    .line 88
    iget-object v10, v0, Lcom/android/common/widget/GroupingListAdapter;->f:[J

    .line 89
    .line 90
    aget-wide v10, v10, v3

    .line 91
    .line 92
    and-long v12, v10, v5

    .line 93
    .line 94
    long-to-int v12, v12

    .line 95
    sub-int v9, v12, v9

    .line 96
    .line 97
    add-int/2addr v4, v9

    .line 98
    iget v9, v0, Lcom/android/common/widget/GroupingListAdapter;->j:I

    .line 99
    .line 100
    if-le v3, v9, :cond_5

    .line 101
    .line 102
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->g:Landroid/util/SparseIntArray;

    .line 103
    .line 104
    invoke-virtual {v9, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 105
    .line 106
    .line 107
    iput v4, v0, Lcom/android/common/widget/GroupingListAdapter;->h:I

    .line 108
    .line 109
    iput v12, v0, Lcom/android/common/widget/GroupingListAdapter;->i:I

    .line 110
    .line 111
    iput v3, v0, Lcom/android/common/widget/GroupingListAdapter;->j:I

    .line 112
    .line 113
    :cond_5
    if-ge v2, v4, :cond_6

    .line 114
    .line 115
    iput v8, v1, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 116
    .line 117
    sub-int/2addr v4, v2

    .line 118
    sub-int/2addr v12, v4

    .line 119
    iput v12, v1, Lcom/android/common/widget/GroupingListAdapter$c;->c:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const-wide/high16 v13, -0x8000000000000000L

    .line 123
    .line 124
    and-long/2addr v13, v10

    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    cmp-long v9, v13, v15

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    move v9, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v9, v8

    .line 135
    :goto_2
    const-wide v14, 0x7fffffff00000000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v10, v14

    .line 141
    const/16 v14, 0x20

    .line 142
    .line 143
    shr-long/2addr v10, v14

    .line 144
    long-to-int v10, v10

    .line 145
    if-ne v2, v4, :cond_8

    .line 146
    .line 147
    iput v13, v1, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/android/common/widget/GroupingListAdapter$c;->c(Lcom/android/common/widget/GroupingListAdapter$c;I)I

    .line 150
    .line 151
    .line 152
    iput-boolean v9, v1, Lcom/android/common/widget/GroupingListAdapter$c;->b:Z

    .line 153
    .line 154
    iput v10, v1, Lcom/android/common/widget/GroupingListAdapter$c;->d:I

    .line 155
    .line 156
    iput v12, v1, Lcom/android/common/widget/GroupingListAdapter$c;->c:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    if-eqz v9, :cond_a

    .line 160
    .line 161
    add-int v9, v4, v10

    .line 162
    .line 163
    add-int/2addr v9, v13

    .line 164
    if-ge v2, v9, :cond_9

    .line 165
    .line 166
    iput v7, v1, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 167
    .line 168
    sub-int v0, v2, v4

    .line 169
    .line 170
    add-int/2addr v12, v0

    .line 171
    sub-int/2addr v12, v13

    .line 172
    iput v12, v1, Lcom/android/common/widget/GroupingListAdapter$c;->c:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    add-int/lit8 v9, v10, 0x1

    .line 176
    .line 177
    add-int/2addr v4, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    :goto_3
    add-int v9, v12, v10

    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_b
    iput v8, v1, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 187
    .line 188
    sub-int v0, v2, v4

    .line 189
    .line 190
    add-int/2addr v9, v0

    .line 191
    iput v9, v1, Lcom/android/common/widget/GroupingListAdapter$c;->c:I

    .line 192
    .line 193
    return-void
.end method

.method public getCount()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/android/common/widget/GroupingListAdapter;->c:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    move v0, v1

    .line 14
    move v2, v0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget v4, p0, Lcom/android/common/widget/GroupingListAdapter;->e:I

    .line 17
    .line 18
    if-ge v0, v4, :cond_4

    .line 19
    .line 20
    iget-object v4, p0, Lcom/android/common/widget/GroupingListAdapter;->f:[J

    .line 21
    .line 22
    aget-wide v4, v4, v0

    .line 23
    .line 24
    const-wide v6, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v6, v4

    .line 30
    long-to-int v6, v6

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 32
    .line 33
    and-long/2addr v7, v4

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v7, v7, v9

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v7, v1

    .line 43
    :goto_1
    const-wide v8, 0x7fffffff00000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v4, v8

    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    shr-long/2addr v4, v8

    .line 52
    long-to-int v4, v4

    .line 53
    sub-int v3, v6, v3

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    add-int/lit8 v3, v4, 0x1

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    :goto_2
    add-int v3, v6, v4

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v2, v0

    .line 76
    sub-int/2addr v2, v3

    .line 77
    iput v2, p0, Lcom/android/common/widget/GroupingListAdapter;->c:I

    .line 78
    .line 79
    return v2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->g(Lcom/android/common/widget/GroupingListAdapter$c;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 15
    .line 16
    iget v0, v0, Lcom/android/common/widget/GroupingListAdapter$c;->c:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/common/widget/GroupingListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 8
    .line 9
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter;->d:I

    .line 10
    .line 11
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->g(Lcom/android/common/widget/GroupingListAdapter$c;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 7
    .line 8
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 9
    .line 10
    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->g(Lcom/android/common/widget/GroupingListAdapter$c;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 11
    .line 12
    iget v1, v1, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/android/common/widget/GroupingListAdapter;->d(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p3}, Lcom/android/common/widget/GroupingListAdapter;->e(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0, p2, p3}, Lcom/android/common/widget/GroupingListAdapter;->f(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 44
    .line 45
    iget v1, v1, Lcom/android/common/widget/GroupingListAdapter$c;->c:I

    .line 46
    .line 47
    invoke-interface {p3, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/android/common/widget/GroupingListAdapter;->k:Lcom/android/common/widget/GroupingListAdapter$c;

    .line 51
    .line 52
    iget v1, p3, Lcom/android/common/widget/GroupingListAdapter$c;->a:I

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    if-eq v1, v0, :cond_5

    .line 57
    .line 58
    if-eq v1, p1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object p3, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/common/widget/GroupingListAdapter;->a(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-object v3, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 72
    .line 73
    iget v5, p3, Lcom/android/common/widget/GroupingListAdapter$c;->d:I

    .line 74
    .line 75
    iget-boolean v6, p3, Lcom/android/common/widget/GroupingListAdapter$c;->b:Z

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p2

    .line 79
    invoke-virtual/range {v1 .. v6}, Lcom/android/common/widget/GroupingListAdapter;->b(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;IZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->a:Landroid/content/Context;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/android/common/widget/GroupingListAdapter;->b:Landroid/database/Cursor;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/common/widget/GroupingListAdapter;->c(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected h()V
    .locals 0

    .line 1
    return-void
.end method
