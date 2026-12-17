.class final Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;
.super Landroid/widget/Filter;
.source "BaseRecipientListViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/BaseRecipientListViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;


# direct methods
.method private constructor <init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Lcom/android/ex/chips/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;-><init>(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)V

    return-void
.end method


# virtual methods
.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    check-cast p1, Lcom/android/ex/chips/RecipientEntry;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/text/util/Rfc822Token;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, p1, v1}, Landroid/text/util/Rfc822Token;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/text/util/Rfc822Token;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    return-object p1
.end method

.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->r()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->a(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->d(Lcom/android/ex/chips/BaseRecipientListViewAdapter;)Lcom/android/ex/chips/f$a;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lcom/android/ex/chips/f;->b(Landroid/content/Context;Lcom/android/ex/chips/f$a;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->r()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 43
    .line 44
    iget-boolean p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->p:Z

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    sget-object p0, Lcom/android/ex/chips/f;->a:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/android/ex/chips/RecipientEntry;->constructPermissionEntry([Ljava/lang/String;)Lcom/android/ex/chips/RecipientEntry;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->a(Lcom/android/ex/chips/RecipientEntry;)Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 65
    .line 66
    iget v4, v1, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->f:I

    .line 67
    .line 68
    invoke-static {v1, p1, v4, v2}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->m(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Ljava/lang/CharSequence;ILjava/lang/Long;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :try_start_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v8, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    new-instance v1, Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;

    .line 97
    .line 98
    invoke-direct {v1, p1, v2}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;-><init>(Landroid/database/Cursor;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3, v6, v7, v8}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->n(Lcom/android/ex/chips/BaseRecipientListViewAdapter$h;ZLjava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    move-object v2, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 109
    .line 110
    invoke-static {v1, v6, v7}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->l(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Ljava/util/LinkedHashMap;Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 115
    .line 116
    invoke-virtual {p0, v8}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->B(Ljava/util/Set;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;

    .line 121
    .line 122
    move-object v4, p0

    .line 123
    move-object v5, v1

    .line 124
    invoke-direct/range {v4 .. v9}, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Set;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iput-object p0, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iput p0, v0, Landroid/widget/Filter$FilterResults;->count:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    :goto_1
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-object v0

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    :goto_2
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_6
    throw p0
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->n:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->r()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    check-cast p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 15
    .line 16
    iget-object v1, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->f(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Ljava/util/LinkedHashMap;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->i(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->d:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->g(Lcom/android/ex/chips/BaseRecipientListViewAdapter;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 36
    .line 37
    iget-object v1, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->e:Ljava/util/List;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->p(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 57
    .line 58
    iget-object v1, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->G(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->e:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 68
    .line 69
    iget v0, v0, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->f:I

    .line 70
    .line 71
    iget-object v1, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->d:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr v0, v1

    .line 78
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/android/ex/chips/BaseRecipientListViewAdapter$b;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->F(Ljava/lang/CharSequence;Ljava/util/List;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p0, p0, Lcom/android/ex/chips/BaseRecipientListViewAdapter$a;->a:Lcom/android/ex/chips/BaseRecipientListViewAdapter;

    .line 87
    .line 88
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/android/ex/chips/BaseRecipientListViewAdapter;->G(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_1
    return-void
.end method
