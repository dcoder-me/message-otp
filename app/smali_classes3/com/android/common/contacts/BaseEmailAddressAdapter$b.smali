.class final Lcom/android/common/contacts/BaseEmailAddressAdapter$b;
.super Landroid/widget/Filter;
.source "BaseEmailAddressAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/common/contacts/BaseEmailAddressAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/common/contacts/BaseEmailAddressAdapter;


# direct methods
.method private constructor <init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;Lcom/android/common/contacts/BaseEmailAddressAdapter$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;-><init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;)V

    return-void
.end method


# virtual methods
.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 2
    .line 3
    check-cast p1, Landroid/database/Cursor;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->w(Lcom/android/common/contacts/BaseEmailAddressAdapter;Landroid/database/Cursor;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->s(Lcom/android/common/contacts/BaseEmailAddressAdapter;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->g:Landroid/content/ContentResolver;

    .line 14
    .line 15
    sget-object v4, Lcom/android/common/contacts/BaseEmailAddressAdapter$c;->a:Landroid/net/Uri;

    .line 16
    .line 17
    sget-object v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$c;->b:[Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 27
    .line 28
    invoke-static {v3, v0}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->t(Lcom/android/common/contacts/BaseEmailAddressAdapter;Z)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    new-instance v3, Landroid/widget/Filter$FilterResults;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v2, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->u(Lcom/android/common/contacts/BaseEmailAddressAdapter;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "limit"

    .line 69
    .line 70
    invoke-virtual {p1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v2, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->v(Lcom/android/common/contacts/BaseEmailAddressAdapter;)Landroid/accounts/Account;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->v(Lcom/android/common/contacts/BaseEmailAddressAdapter;)Landroid/accounts/Account;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 89
    .line 90
    const-string v4, "name_for_primary_account"

    .line 91
    .line 92
    invoke-virtual {p1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->v(Lcom/android/common/contacts/BaseEmailAddressAdapter;)Landroid/accounts/Account;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 102
    .line 103
    const-string v4, "type_for_primary_account"

    .line 104
    .line 105
    invoke-virtual {p1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->g:Landroid/content/ContentResolver;

    .line 115
    .line 116
    sget-object v7, Lcom/android/common/contacts/BaseEmailAddressAdapter$f;->a:[Ljava/lang/String;

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iput p0, v3, Landroid/widget/Filter$FilterResults;->count:I

    .line 130
    .line 131
    :cond_2
    const/4 p0, 0x2

    .line 132
    new-array p0, p0, [Landroid/database/Cursor;

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    aput-object v1, p0, p1

    .line 136
    .line 137
    aput-object v2, p0, v0

    .line 138
    .line 139
    iput-object p0, v3, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 140
    .line 141
    return-object v3
.end method

.method protected publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 4

    .line 1
    iget-object v0, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, [Landroid/database/Cursor;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, v0, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    invoke-virtual {v1, p1, v2, v0}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->G(Ljava/lang/CharSequence;Landroid/database/Cursor;Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;->a:Lcom/android/common/contacts/BaseEmailAddressAdapter;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iput p0, p2, Landroid/widget/Filter$FilterResults;->count:I

    .line 25
    .line 26
    return-void
.end method
