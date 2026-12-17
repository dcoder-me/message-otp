.class public abstract Lcom/android/common/contacts/BaseEmailAddressAdapter;
.super Lcom/android/common/widget/CompositeCursorAdapter;
.source "BaseEmailAddressAdapter.java"

# interfaces
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/common/contacts/BaseEmailAddressAdapter$e;,
        Lcom/android/common/contacts/BaseEmailAddressAdapter$b;,
        Lcom/android/common/contacts/BaseEmailAddressAdapter$c;,
        Lcom/android/common/contacts/BaseEmailAddressAdapter$f;,
        Lcom/android/common/contacts/BaseEmailAddressAdapter$d;
    }
.end annotation


# instance fields
.field protected final g:Landroid/content/ContentResolver;

.field private h:Z

.field private i:Landroid/accounts/Account;

.field private j:I

.field private k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/common/contacts/BaseEmailAddressAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/common/widget/CompositeCursorAdapter;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->g:Landroid/content/ContentResolver;

    .line 4
    iput p2, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->j:I

    .line 5
    new-instance p1, Lcom/android/common/contacts/BaseEmailAddressAdapter$a;

    invoke-direct {p1, p0}, Lcom/android/common/contacts/BaseEmailAddressAdapter$a;-><init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;)V

    iput-object p1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->k:Landroid/os/Handler;

    return-void
.end method

.method private A(Landroid/database/Cursor;I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 3
    .line 4
    .line 5
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1, p2}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->D(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private D(Ljava/lang/String;I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    if-eq v2, p2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v2}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->E(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/android/common/widget/CompositeCursorAdapter;->g(I)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-interface {v3, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v1
.end method

.method private E(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 8
    .line 9
    return p0
.end method

.method private final F(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "searching"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Landroid/text/util/Rfc822Token;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, p1, v1}, Landroid/text/util/Rfc822Token;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/text/util/Rfc822Token;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    :goto_0
    return-object p1
.end method

.method private I(ILandroid/database/Cursor;)Landroid/database/Cursor;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->A(Landroid/database/Cursor;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_1
    new-instance v0, Landroid/database/MatrixCursor;

    .line 21
    .line 22
    sget-object v2, Lcom/android/common/contacts/BaseEmailAddressAdapter$f;->a:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-interface {p2, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :cond_2
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {p0, v5, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->D(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method static synthetic s(Lcom/android/common/contacts/BaseEmailAddressAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/android/common/contacts/BaseEmailAddressAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lcom/android/common/contacts/BaseEmailAddressAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lcom/android/common/contacts/BaseEmailAddressAdapter;)Landroid/accounts/Account;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->i:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/android/common/contacts/BaseEmailAddressAdapter;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->F(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private z()Landroid/database/Cursor;
    .locals 1

    .line 1
    new-instance p0, Landroid/database/MatrixCursor;

    .line 2
    .line 3
    const-string v0, "searching"

    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method protected abstract B(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected abstract C(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method protected G(Ljava/lang/CharSequence;Landroid/database/Cursor;Landroid/database/Cursor;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v5, "@"

    .line 10
    .line 11
    const-string v6, "Cannot resolve directory name: "

    .line 12
    .line 13
    const-string v7, "BaseEmailAddressAdapter"

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/android/common/widget/CompositeCursorAdapter;->f()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    new-instance v12, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    :goto_0
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    const-wide/16 v16, 0x1

    .line 44
    .line 45
    cmp-long v0, v14, v16

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 51
    .line 52
    invoke-direct {v8}, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-wide v14, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->f:J

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->i:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->j:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v14, :cond_1

    .line 88
    .line 89
    if-eqz v15, :cond_1

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v11, v14}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->i:Landroid/accounts/Account;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v9, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->i:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v0, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->i:Landroid/accounts/Account;

    .line 168
    .line 169
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v9, v8, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->j:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    move-object v13, v8

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :goto_2
    const/4 v9, 0x0

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_3
    if-eqz v13, :cond_4

    .line 188
    .line 189
    invoke-interface {v12, v10, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/android/common/widget/CompositeCursorAdapter;->a(Lcom/android/common/widget/CompositeCursorAdapter$a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/common/widget/CompositeCursorAdapter;->l()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v1, v3}, Lcom/android/common/widget/CompositeCursorAdapter;->r(Z)V

    .line 218
    .line 219
    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/android/common/widget/CompositeCursorAdapter;->l()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-lez v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1, v3, v4}, Lcom/android/common/widget/CompositeCursorAdapter;->d(ILandroid/database/Cursor;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_6
    :goto_4
    if-nez v4, :cond_7

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    invoke-interface/range {p3 .. p3}, Landroid/database/Cursor;->getCount()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :goto_5
    iget v4, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->j:I

    .line 244
    .line 245
    sub-int/2addr v4, v3

    .line 246
    move v3, v10

    .line 247
    :goto_6
    if-ge v3, v0, :cond_a

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 254
    .line 255
    iput-object v2, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->l:Ljava/lang/CharSequence;

    .line 256
    .line 257
    if-lez v4, :cond_8

    .line 258
    .line 259
    iget-boolean v6, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 260
    .line 261
    if-nez v6, :cond_9

    .line 262
    .line 263
    iput-boolean v10, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-virtual {v1, v3, v5}, Lcom/android/common/widget/CompositeCursorAdapter;->d(ILandroid/database/Cursor;)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    const/4 v6, 0x0

    .line 271
    iput-boolean v6, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-virtual {v1, v3, v5}, Lcom/android/common/widget/CompositeCursorAdapter;->d(ILandroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    invoke-virtual {v1, v10}, Lcom/android/common/widget/CompositeCursorAdapter;->r(Z)V

    .line 281
    .line 282
    .line 283
    move v3, v10

    .line 284
    :goto_8
    if-ge v3, v0, :cond_e

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 291
    .line 292
    iget-boolean v6, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 293
    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    iget-object v6, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->k:Landroid/os/Handler;

    .line 297
    .line 298
    invoke-virtual {v6, v10, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v6, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->k:Landroid/os/Handler;

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-virtual {v6, v10, v3, v7, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iget-object v8, v1, Lcom/android/common/contacts/BaseEmailAddressAdapter;->k:Landroid/os/Handler;

    .line 309
    .line 310
    const-wide/16 v11, 0x3e8

    .line 311
    .line 312
    invoke-virtual {v8, v6, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 313
    .line 314
    .line 315
    iget-object v6, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->m:Lcom/android/common/contacts/BaseEmailAddressAdapter$e;

    .line 316
    .line 317
    if-nez v6, :cond_b

    .line 318
    .line 319
    new-instance v6, Lcom/android/common/contacts/BaseEmailAddressAdapter$e;

    .line 320
    .line 321
    iget-wide v8, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->f:J

    .line 322
    .line 323
    invoke-direct {v6, v1, v3, v8, v9}, Lcom/android/common/contacts/BaseEmailAddressAdapter$e;-><init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;IJ)V

    .line 324
    .line 325
    .line 326
    iput-object v6, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->m:Lcom/android/common/contacts/BaseEmailAddressAdapter$e;

    .line 327
    .line 328
    :cond_b
    iget-object v6, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->m:Lcom/android/common/contacts/BaseEmailAddressAdapter$e;

    .line 329
    .line 330
    invoke-virtual {v6, v4}, Lcom/android/common/contacts/BaseEmailAddressAdapter$e;->b(I)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->m:Lcom/android/common/contacts/BaseEmailAddressAdapter$e;

    .line 334
    .line 335
    invoke-virtual {v5, v2}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    const/4 v7, 0x0

    .line 341
    iget-object v5, v5, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->m:Lcom/android/common/contacts/BaseEmailAddressAdapter$e;

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    if-eqz v5, :cond_d

    .line 345
    .line 346
    invoke-virtual {v5, v6}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_e
    return-void

    .line 353
    :goto_a
    invoke-virtual {v1, v10}, Lcom/android/common/widget/CompositeCursorAdapter;->r(Z)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public H(Ljava/lang/CharSequence;ILandroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->l:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter;->k:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p3}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->I(ILandroid/database/Cursor;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/android/common/widget/CompositeCursorAdapter;->d(ILandroid/database/Cursor;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p3, :cond_2

    .line 43
    .line 44
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method J(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/common/widget/CompositeCursorAdapter;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->z()Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/android/common/widget/CompositeCursorAdapter;->d(ILandroid/database/Cursor;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected c(Landroid/view/View;ILandroid/database/Cursor;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 6
    .line 7
    iget-object v2, p2, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p2, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p2, p2, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2, v3}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->y(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-interface {p3, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-interface {p3, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_2

    .line 34
    .line 35
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 46
    move-object v5, p2

    .line 47
    move-object v4, p3

    .line 48
    :goto_1
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    invoke-virtual/range {v0 .. v5}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->x(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/common/contacts/BaseEmailAddressAdapter$b;-><init>(Lcom/android/common/contacts/BaseEmailAddressAdapter;Lcom/android/common/contacts/BaseEmailAddressAdapter$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected i(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 8
    .line 9
    return p0
.end method

.method protected o(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->E(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method protected q(Landroid/content/Context;ILandroid/database/Cursor;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/common/widget/CompositeCursorAdapter;->k(I)Lcom/android/common/widget/CompositeCursorAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/android/common/contacts/BaseEmailAddressAdapter$d;->k:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p5}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->C(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p5}, Lcom/android/common/contacts/BaseEmailAddressAdapter;->B(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method protected abstract x(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method protected abstract y(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
.end method
