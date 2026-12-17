.class public Lct/b;
.super Ljava/lang/Object;
.source "DownLoadInfoManager.java"


# static fields
.field private static volatile c:Lct/b;


# instance fields
.field private a:Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;

.field private b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lct/b;->a:Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)Lct/b;
    .locals 2

    .line 1
    sget-object v0, Lct/b;->c:Lct/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lct/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lct/b;->c:Lct/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lct/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lct/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lct/b;->c:Lct/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lct/b;->c:Lct/b;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lct/a;
    .locals 7

    .line 1
    const-string v0, "cursor close error is "

    .line 3
    const-string v1, "DownLoadInfoManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lct/b;->a:Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;

    .line 9
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 13
    iput-object v4, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    const-string v5, "SELECT * from quick_card WHERE pkg = ? AND card_path = ? "

    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {v4, v5, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 31
    new-instance p2, Lct/a;

    .line 33
    invoke-direct {p2}, Lct/a;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    const-string v3, "conversation_id"

    .line 38
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 42
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-virtual {p2, v3}, Lct/a;->j(Ljava/lang/String;)V

    .line 49
    const-string/jumbo v3, "unique_id"

    .line 51
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 55
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {p2, v3}, Lct/a;->n(Ljava/lang/String;)V

    .line 62
    const-string v3, "download_status"

    .line 64
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 68
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 72
    invoke-virtual {p2, v3}, Lct/a;->m(I)V

    .line 75
    const-string v3, "card_id"

    .line 77
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 81
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-virtual {p2, v3}, Lct/a;->h(Ljava/lang/String;)V

    .line 88
    const-string v3, "pkg"

    .line 90
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 94
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-virtual {p2, v3}, Lct/a;->l(Ljava/lang/String;)V

    .line 101
    const-string v3, "card_path"

    .line 103
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 107
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {p2, v3}, Lct/a;->i(Ljava/lang/String;)V

    .line 114
    const-string v3, "download_timestamp"

    .line 116
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 120
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 124
    invoke-virtual {p2, v3, v4}, Lct/a;->k(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, p2

    goto :goto_0

    :catchall_0
    move-exception p2

    move-object v3, p1

    goto/16 :goto_5

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception p2

    move-object v6, v3

    move-object v3, p2

    move-object p2, v6

    goto :goto_2

    .line 140
    :cond_0
    :goto_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 160
    new-array p2, v2, [Ljava/lang/Object;

    .line 162
    invoke-static {v1, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    :goto_1
    iget-object p0, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_3

    .line 169
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_4

    :catchall_1
    move-exception p2

    goto :goto_5

    :catch_3
    move-exception p1

    move-object p2, v3

    move-object v3, p1

    move-object p1, p2

    .line 179
    :goto_2
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    const-string v5, "getDownLoadInfo  error is "

    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 196
    new-array v4, v2, [Ljava/lang/Object;

    .line 198
    invoke-static {v1, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_1

    .line 203
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 223
    new-array v0, v2, [Ljava/lang/Object;

    .line 225
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    :cond_1
    :goto_3
    iget-object p0, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_2

    .line 232
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_2
    move-object v3, p2

    :cond_3
    :goto_4
    return-object v3

    :goto_5
    if-eqz v3, :cond_4

    .line 239
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_6

    :catch_5
    move-exception p1

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 259
    new-array v0, v2, [Ljava/lang/Object;

    .line 261
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    :cond_4
    :goto_6
    iget-object p0, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_5

    .line 268
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 271
    :cond_5
    throw p2
.end method

.method public c(Lct/a;)V
    .locals 9

    .line 1
    const-string v0, "cursor close error is "

    .line 3
    const-string v1, "DownLoadInfoManager"

    .line 5
    new-instance v2, Landroid/content/ContentValues;

    .line 7
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 10
    invoke-virtual {p1}, Lct/a;->c()Ljava/lang/String;

    move-result-object v3

    .line 14
    const-string v4, "conversation_id"

    .line 16
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string/jumbo v3, "unique_id"

    .line 21
    invoke-virtual {p1}, Lct/a;->g()Ljava/lang/String;

    move-result-object v4

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lct/a;->f()I

    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 36
    const-string v4, "download_status"

    .line 38
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    const-string v3, "card_id"

    .line 43
    invoke-virtual {p1}, Lct/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v3, "pkg"

    .line 52
    invoke-virtual {p1}, Lct/a;->e()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v3, "card_path"

    .line 61
    invoke-virtual {p1}, Lct/a;->b()Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lct/a;->d()J

    move-result-wide v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 76
    const-string v4, "download_timestamp"

    .line 78
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 83
    :try_start_0
    iget-object v5, p0, Lct/b;->a:Lcom/opos/smart/mms/quickcard/preload/cache/QuickSQLiteHelper;

    .line 85
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 89
    iput-object v5, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 91
    const-string v6, "SELECT * from quick_card WHERE pkg = ? AND card_path = ? "

    .line 93
    invoke-virtual {p1}, Lct/a;->e()Ljava/lang/String;

    move-result-object v7

    .line 97
    invoke-virtual {p1}, Lct/a;->b()Ljava/lang/String;

    move-result-object v8

    .line 101
    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    const-string v7, "quick_card"

    if-eqz v6, :cond_0

    .line 117
    :try_start_2
    iget-object v4, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 119
    const-string v6, "pkg = ? AND card_path = ? "

    .line 121
    invoke-virtual {p1}, Lct/a;->e()Ljava/lang/String;

    move-result-object v8

    .line 125
    invoke-virtual {p1}, Lct/a;->b()Ljava/lang/String;

    move-result-object p1

    .line 129
    filled-new-array {v8, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-virtual {v4, v7, v2, v6, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v4, v5

    goto :goto_6

    :catch_0
    move-exception p1

    move-object v4, v5

    goto :goto_3

    .line 143
    :cond_0
    iget-object p1, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    invoke-virtual {p1, v7, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    :goto_0
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 168
    new-array v0, v3, [Ljava/lang/Object;

    .line 170
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    :goto_1
    iget-object p0, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_2

    .line 177
    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    .line 184
    :goto_3
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    const-string v5, "insertDownLoadInfo  error is "

    .line 191
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 201
    new-array v2, v3, [Ljava/lang/Object;

    .line 203
    invoke-static {v1, p1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_1

    .line 208
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 228
    new-array v0, v3, [Ljava/lang/Object;

    .line 230
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    :cond_1
    :goto_4
    iget-object p0, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_5
    return-void

    :goto_6
    if-eqz v4, :cond_3

    .line 241
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v2

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    new-array v2, v3, [Ljava/lang/Object;

    .line 263
    invoke-static {v1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    :cond_3
    :goto_7
    iget-object p0, p0, Lct/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p0, :cond_4

    .line 270
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 273
    :cond_4
    throw p1
.end method
