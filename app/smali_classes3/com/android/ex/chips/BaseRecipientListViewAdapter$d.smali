.class public Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;
.super Landroid/widget/Filter;
.source "BaseRecipientListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/BaseRecipientListViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;

.field private b:I

.field final synthetic c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;


# direct methods
.method public constructor <init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized b(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v3, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->a()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;

    .line 30
    .line 31
    iget-wide v5, v5, Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;->a:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, p1, v4, v5}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->m(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Ljava/lang/CharSequence;ILjava/lang/Long;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;

    .line 52
    .line 53
    iget-wide v3, v3, Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;->a:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p1, v1, v3}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;-><init>(Landroid/database/Cursor;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    iput-object v2, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iput p0, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_2
    throw p0

    .line 94
    :cond_3
    :goto_2
    return-object v0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->b(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->n:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;

    .line 48
    .line 49
    iget-wide v3, v3, Lcom/android/ex/chips/BaseRecipientListViewAdapter$f;->a:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v3, 0x0

    .line 60
    :goto_1
    invoke-virtual {v2, v1, v3}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->y(Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->e(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v1, v0

    .line 71
    invoke-static {p1, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->k(Lcom/android/ex/chips/BaseRecipientListViewAdapter;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->e(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->b(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$c;->b()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 92
    .line 93
    if-gtz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->e(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->r()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$d;->c:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->s()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->G(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
