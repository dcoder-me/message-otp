.class public Lcom/android/mms/datamodel/p;
.super Ljava/lang/Object;
.source "DatabaseUpgradeHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    invoke-static {}, Lkj/b;->d()Lkj/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lkj/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x5

    .line 9
    return p0
.end method

.method private B(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "conversations"

    .line 2
    .line 3
    const-string v1, "extra_data"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE conversations ADD COLUMN extra_data TEXT"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion50: OPLUS_DISPLAY_NAME column has been added"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x32

    .line 24
    .line 25
    return p0
.end method

.method private C(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    const/16 p0, 0x3c

    .line 2
    .line 3
    return p0
.end method

.method private D(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "custom_shop"

    .line 2
    .line 3
    const-string v1, "shop_icon"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE custom_shop ADD COLUMN shop_icon BLOB"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x7

    .line 17
    return p0
.end method

.method private E(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    const-string v1, "oplus_quickcard_json"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE messages ADD COLUMN oplus_quickcard_json TEXT"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion70: OPLUS_DISPLAY_NAME column has been added"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x46

    .line 24
    .line 25
    return p0
.end method

.method private F(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    const/16 p0, 0x50

    .line 2
    .line 3
    return p0
.end method

.method private a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p0, " "

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "SELECT sql FROM sqlite_master WHERE type = \'table\' AND name = \'"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, "\'"

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p2, "sql"

    .line 40
    .line 41
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, ","

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 105
    goto :goto_3

    .line 106
    :goto_1
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw p0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    goto :goto_4

    .line 117
    :cond_1
    :goto_3
    if-eqz p1, :cond_2

    .line 118
    .line 119
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string p2, "columnExist: "

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "MessagingAppDb"

    .line 141
    .line 142
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_5
    return v0
.end method

.method private e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string p0, "MessagingAppDb"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "custom_notification_enabled"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "normalized_destination IN (SELECT participant_normalized_destination FROM conversations WHERE notification_enabled= 0) AND sim_slot_id < 0"

    .line 22
    .line 23
    const-string v2, "participants"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "updateNotificationEnableState: count = "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", selection = "

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    return-void

    .line 90
    :goto_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method private f(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string v0, "SELECT * FROM parts LIMIT 0,1"

    .line 3
    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v0, "custom_played"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "ALTER TABLE parts ADD COLUMN custom_played INTEGER DEFAULT(0)"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :goto_2
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    :cond_1
    throw p1

    .line 51
    :catch_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_3
    const/16 p0, 0xb

    .line 61
    .line 62
    return p0
.end method

.method private g(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 3

    .line 1
    const-string v0, "conversations"

    .line 2
    .line 3
    const-string v1, "identifier"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v2, "MessagingAppDb"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "ALTER TABLE conversations ADD COLUMN identifier TEXT"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "upgradeToVersion110: [conversations] IDENTIFIER column has been added"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string v0, "messages"

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, "ALTER TABLE messages ADD COLUMN identifier TEXT"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "upgradeToVersion110: [messages] IDENTIFIER column has been added"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/communicationshare/operation/BuildIdentifierAction;->recordSmsRangeOnUpdate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x6e

    .line 45
    .line 46
    return p0
.end method

.method private h(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "custom_shop"

    .line 2
    .line 3
    const-string v1, "tc_page"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE custom_shop ADD COLUMN tc_page TEXT"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 p0, 0xd

    .line 17
    .line 18
    return p0
.end method

.method private i(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string v0, "SELECT * FROM custom_shop LIMIT 0,1"

    .line 3
    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v0, "is_offline"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "ALTER TABLE custom_shop ADD COLUMN is_offline INTEGER DEFAULT 1"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_4

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :goto_2
    :try_start_1
    const-string v0, "MessagingAppDb"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "upgradeToVersion14: "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_3
    const/16 p0, 0xe

    .line 73
    .line 74
    return p0

    .line 75
    :goto_4
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    :cond_2
    throw p1
.end method

.method private j(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 3

    .line 1
    const-string p0, "MessagingAppDb"

    .line 2
    .line 3
    :try_start_0
    const-string v0, "upgradeToVersion140 start"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "shop_menu"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "custom_shop"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "upgradeToVersion140 end count = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "upgradeToVersion140:exception = "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/16 p0, 0x8c

    .line 74
    .line 75
    return p0
.end method

.method private k(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    const-string v1, "message_type"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE messages ADD COLUMN message_type INT DEFAULT(0)"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion150: [messages] MESSAGE_TYPE column has been added"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x96

    .line 24
    .line 25
    return p0
.end method

.method private l(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    const-string v1, "deleted_timestamp"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE messages ADD COLUMN deleted_timestamp INT DEFAULT(0)"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion160: [messages] DELETED_TIMESTAMP column has been added"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0xa0

    .line 24
    .line 25
    return p0
.end method

.method private m(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "SELECT * FROM participants LIMIT 0,1"

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "custom_notification_enabled"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const-string v1, "ALTER TABLE participants ADD COLUMN custom_notification_enabled INT DEFAULT(1)"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->e(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_4

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :goto_2
    :try_start_1
    const-string p1, "MessagingAppDb"

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "upgradeToVersion17: "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_3
    const/16 p0, 0x11

    .line 76
    .line 77
    return p0

    .line 78
    :goto_4
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    :cond_2
    throw p0
.end method

.method private n(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "conversations"

    .line 2
    .line 3
    const-string v1, "channel_number"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, "MessagingAppDb"

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ALTER TABLE conversations ADD COLUMN channel_number TEXT "

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "upgradeToVersion180: [conversations] CHANNEL_NUMBER column has been added"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p0, "upgradeToVersion180: [conversations] notification state has been migrated"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, " UPDATE conversations SET notification_enabled =    ( SELECT CASE custom_shop.local_show_notify       WHEN 0 THEN 1        WHEN 1 THEN 0        ELSE 1        END      FROM custom_shop     WHERE conversations.custom_shop_id = custom_shop.shop_id   )  WHERE EXISTS (    SELECT * FROM custom_shop   WHERE conversations.custom_shop_id = custom_shop.shop_id )"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xb4

    .line 34
    .line 35
    return p0
.end method

.method private o(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/datamodel/z;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x13

    .line 5
    .line 6
    return p0
.end method

.method private p(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 1

    .line 1
    const-string p0, "upgradeToVersion190, create table key_value if not exists"

    .line 2
    .line 3
    const-string v0, "MessagingAppDb"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "CREATE TABLE IF NOT EXISTS key_value (kkey TEXT PRIMARY KEY NOT NULL UNIQUE, value TEXT)"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "upgradeToVersion190 end."

    .line 14
    .line 15
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0xbe

    .line 19
    .line 20
    return p0
.end method

.method private q(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    const-string p0, "ALTER TABLE conversations ADD COLUMN IS_ENTERPRISE INT DEFAULT(0)"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0
.end method

.method private r(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string v0, "SELECT * FROM custom_shop LIMIT 0,1"

    .line 3
    .line 4
    invoke-virtual {p1, v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v0, "persistent_menu"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const-string v0, "ALTER TABLE custom_shop ADD COLUMN persistent_menu TEXT"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_4

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :goto_2
    :try_start_1
    const-string v0, "MessagingAppDb"

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "upgradeToVersion20:"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_3
    const/16 p0, 0x14

    .line 73
    .line 74
    return p0

    .line 75
    :goto_4
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    :cond_2
    throw p1
.end method

.method private s(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "participants"

    .line 2
    .line 3
    const-string v1, "sim_card_type"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE participants ADD COLUMN sim_card_type INTEGER DEFAULT 0"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion260 end."

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x104

    .line 24
    .line 25
    return p0
.end method

.method private t(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "conversations"

    .line 2
    .line 3
    const-string v1, "participant_area_type_json"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE conversations ADD COLUMN participant_area_type_json TEXT "

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion270: [conversations] participant_area_type_json column has been added"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x10e

    .line 24
    .line 25
    return p0
.end method

.method private u(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/datamodel/y;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "MessagingAppDb"

    .line 5
    .line 6
    const-string p1, "upgradeToVersion280: [send_success_statistics] table created"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x118

    .line 12
    .line 13
    return p0
.end method

.method private v(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 1

    .line 1
    const-string p0, "upgradeToVersion290, create table dmp_donate_status if not exists"

    .line 2
    .line 3
    const-string v0, "MessagingAppDb"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "CREATE TABLE IF NOT EXISTS dmp_donate_status(message_id INTEGER PRIMARY KEY NOT NULL, donate_status INTEGER DEFAULT(0));"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "upgradeToVersion290 end."

    .line 14
    .line 15
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x122

    .line 19
    .line 20
    return p0
.end method

.method private w(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    const-string v1, "custom_message_url"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE messages ADD COLUMN custom_message_url TEXT"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    return p0
.end method

.method private x(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->a:Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/push/MontsNumberSQLiteHelper;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p0, "SELECT * FROM custom_messages_ext LIMIT 0,1"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    :try_start_1
    const-string v0, "wipe_sp_number"

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-string v0, "ALTER TABLE custom_messages_ext ADD COLUMN wipe_sp_number TEXT"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    const-string v0, "wipe_sp_content"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const-string v0, "ALTER TABLE custom_messages_ext ADD COLUMN wipe_sp_content TEXT"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "wip_sp_interval"

    .line 46
    .line 47
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    const-string v0, "ALTER TABLE custom_messages_ext ADD COLUMN wip_sp_interval INTEGER"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const-string v0, "imsi"

    .line 59
    .line 60
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    const-string v0, "ALTER TABLE custom_messages_ext ADD COLUMN imsi TEXT"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_1
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    :goto_3
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "e = "

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "MessagingAppDb"

    .line 107
    .line 108
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_5
    const/16 p0, 0x1e

    .line 112
    .line 113
    return p0
.end method

.method private y(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 0

    .line 1
    const-string p0, "ALTER TABLE custom_shop RENAME TO color_shop_temp"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "DROP INDEX IF EXISTS index_custom_shop_shop_id"

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "DROP INDEX IF EXISTS index_custom_shop_chat_id"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/datamodel/v;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "INSERT INTO custom_shop(_id, shop_id, number, name, logo, shop_menu, shop_desc, is_in_black, black_uploaded, source, show_category, show_corner, show_notification, local_show_notify, menu_received_time, chat_id) SELECT * FROM color_shop_temp"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE color_shop_temp"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0
.end method

.method private z(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 2

    .line 1
    const-string v0, "conversations"

    .line 2
    .line 3
    const-string v1, "oplus_display_name"

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/android/mms/datamodel/p;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "ALTER TABLE conversations ADD COLUMN oplus_display_name TEXT"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "MessagingAppDb"

    .line 17
    .line 18
    const-string p1, "upgradeToVersion40: OPLUS_DISPLAY_NAME column has been added"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x28

    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public b(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doOnUpgrade: oldVersion = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " newVersion = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MessagingAppDb"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-lt p3, p2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 37
    .line 38
    .line 39
    if-ne p2, p3, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/datamodel/p;->c(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 43
    .line 44
    .line 45
    const-string p0, "Finished database upgrade"

    .line 46
    .line 47
    invoke-static {v1, p0}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "Failed to perform db upgrade from version "

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, " to version "

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, p1, p0}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public c(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "oldVersion:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, " newVersion: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->o(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p3, 0x2

    .line 37
    if-ge p2, p3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->q(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :cond_1
    const/4 p3, 0x3

    .line 44
    if-ge p2, p3, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->w(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    :cond_2
    const/4 p3, 0x4

    .line 51
    if-ge p2, p3, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->y(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :cond_3
    const/4 p3, 0x5

    .line 58
    if-ge p2, p3, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->A(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :cond_4
    const/4 p3, 0x6

    .line 65
    if-ge p2, p3, :cond_5

    .line 66
    .line 67
    move p2, p3

    .line 68
    :cond_5
    const/4 p3, 0x7

    .line 69
    if-ge p2, p3, :cond_6

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->D(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :cond_6
    const/16 p3, 0x8

    .line 76
    .line 77
    if-ge p2, p3, :cond_7

    .line 78
    .line 79
    move p2, p3

    .line 80
    :cond_7
    const/16 p3, 0xb

    .line 81
    .line 82
    if-ge p2, p3, :cond_8

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->f(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    :cond_8
    const/16 p3, 0xd

    .line 89
    .line 90
    if-ge p2, p3, :cond_9

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->h(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :cond_9
    const/16 p3, 0xe

    .line 97
    .line 98
    if-ge p2, p3, :cond_a

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->i(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    :cond_a
    const/16 p3, 0x11

    .line 105
    .line 106
    if-ge p2, p3, :cond_b

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->m(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    :cond_b
    const/16 p3, 0x13

    .line 113
    .line 114
    if-ge p2, p3, :cond_c

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->o(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    :cond_c
    const/16 p3, 0x14

    .line 121
    .line 122
    if-ge p2, p3, :cond_d

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->r(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    :cond_d
    const/16 p3, 0x1e

    .line 129
    .line 130
    if-ge p2, p3, :cond_e

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->x(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :cond_e
    const/16 p3, 0x28

    .line 137
    .line 138
    if-ge p2, p3, :cond_f

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->z(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    :cond_f
    const/16 p3, 0x32

    .line 145
    .line 146
    if-ge p2, p3, :cond_10

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->B(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    :cond_10
    const/16 p3, 0x3c

    .line 153
    .line 154
    if-ge p2, p3, :cond_11

    .line 155
    .line 156
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->C(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    :cond_11
    const/16 p3, 0x46

    .line 161
    .line 162
    if-ge p2, p3, :cond_12

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->E(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    :cond_12
    const/16 p3, 0x50

    .line 169
    .line 170
    if-ge p2, p3, :cond_13

    .line 171
    .line 172
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->F(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    :cond_13
    const/16 p3, 0x6e

    .line 177
    .line 178
    if-ge p2, p3, :cond_14

    .line 179
    .line 180
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->g(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    :cond_14
    const/16 p3, 0x8c

    .line 185
    .line 186
    if-ge p2, p3, :cond_15

    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->j(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    :cond_15
    const/16 p3, 0x96

    .line 193
    .line 194
    if-ge p2, p3, :cond_16

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->k(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    :cond_16
    const/16 p3, 0xa0

    .line 201
    .line 202
    if-ge p2, p3, :cond_17

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->l(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    :cond_17
    const/16 p3, 0xb4

    .line 209
    .line 210
    if-ge p2, p3, :cond_18

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->n(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    :cond_18
    const/16 p3, 0xbe

    .line 217
    .line 218
    if-ge p2, p3, :cond_19

    .line 219
    .line 220
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->p(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    :cond_19
    const/16 p3, 0xfa

    .line 225
    .line 226
    if-ge p2, p3, :cond_1a

    .line 227
    .line 228
    invoke-static {}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->i()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->r(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    :cond_1a
    const/16 p3, 0x104

    .line 237
    .line 238
    if-ge p2, p3, :cond_1b

    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->s(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    :cond_1b
    const/16 p3, 0x10e

    .line 245
    .line 246
    if-ge p2, p3, :cond_1c

    .line 247
    .line 248
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->t(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    :cond_1c
    const/16 p3, 0x118

    .line 253
    .line 254
    if-ge p2, p3, :cond_1d

    .line 255
    .line 256
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->u(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    :cond_1d
    const/16 p3, 0x122

    .line 261
    .line 262
    if-ge p2, p3, :cond_1e

    .line 263
    .line 264
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/p;->v(Landroid/database/sqlite/SQLiteDatabase;)I

    .line 265
    .line 266
    .line 267
    :cond_1e
    invoke-static {p1}, Lcom/android/mms/datamodel/o;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lcom/oplus/mms/datamodel/h;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public d(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "onDowngrade oldVersion:"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "; newVersion"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/oplus/mms/foundation/libdatawash/WashManager;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
