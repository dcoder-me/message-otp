.class public Lfo/a;
.super Ljava/lang/Object;
.source "ExceptionDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo/a$a;,
        Lfo/a$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfo/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lfo/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lfo/a;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfo/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lfo/a;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfo/a;->d(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    return-void
.end method

.method private e(Landroid/content/ContentValues;Lfo/b;Lfo/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Lfo/b;->moduleId:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "module_id"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Lfo/b;->eventTime:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "event_time"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "exception"

    .line 27
    .line 28
    iget-object v0, p2, Lfo/b;->exception:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p2, Lfo/b;->count:J

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide v2, p3, Lfo/b;->count:J

    .line 41
    .line 42
    :goto_0
    add-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p3, "count"

    .line 48
    .line 49
    invoke-virtual {p1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "module_version"

    .line 53
    .line 54
    iget-object p3, p2, Lfo/b;->moduleVersion:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "md5"

    .line 60
    .line 61
    iget-object p3, p2, Lfo/b;->md5:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "kv_properties"

    .line 67
    .line 68
    iget-object p2, p2, Lfo/b;->kvProperties:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method public static g()Lfo/a;
    .locals 1

    .line 1
    invoke-static {}, Lfo/a$b;->a()Lfo/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public h(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfo/b;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    if-eqz p1, :cond_3

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 13
    :cond_0
    sget-object v2, Lfo/a;->a:Ljava/lang/Object;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-static {}, Lfo/c;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    :try_start_1
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 23
    new-instance v0, Landroid/content/ContentValues;

    .line 25
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v14, 0x0

    .line 33
    :goto_0
    :try_start_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 39
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    .line 44
    check-cast v15, Lfo/b;

    .line 46
    const-string v11, "module_id =? AND md5 =? "

    .line 48
    iget-wide v4, v15, Lfo/b;->moduleId:J

    .line 50
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 54
    iget-object v5, v15, Lfo/b;->md5:Ljava/lang/String;

    .line 56
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v10

    .line 60
    const-string/jumbo v5, "table_exception_cache"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v4, v12

    move-object v7, v11

    move-object v8, v10

    move-object v3, v10

    move-object/from16 v10, v16

    move-object/from16 p1, v13

    move-object v13, v11

    move-object/from16 v11, v17

    .line 79
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    if-eqz v14, :cond_1

    .line 85
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 91
    invoke-static {v14}, Lfo/b;->a(Landroid/database/Cursor;)Lfo/b;

    move-result-object v4

    .line 95
    invoke-direct {v1, v0, v15, v4}, Lfo/a;->e(Landroid/content/ContentValues;Lfo/b;Lfo/b;)V

    .line 98
    const-string/jumbo v4, "table_exception_cache"

    .line 100
    invoke-virtual {v12, v4, v0, v13, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v3, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v14

    goto :goto_3

    :catch_0
    move-object v3, v14

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    .line 111
    invoke-direct {v1, v0, v15, v3}, Lfo/a;->e(Landroid/content/ContentValues;Lfo/b;Lfo/b;)V

    .line 114
    const-string/jumbo v4, "table_exception_cache"

    .line 116
    invoke-virtual {v12, v4, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 119
    :goto_1
    invoke-direct {v1, v14}, Lfo/a;->d(Landroid/database/Cursor;)V

    move-object/from16 v13, p1

    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :try_start_3
    invoke-direct {v1, v14}, Lfo/a;->d(Landroid/database/Cursor;)V

    .line 131
    :goto_2
    invoke-direct {v1, v12}, Lfo/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    goto :goto_3

    :catch_1
    const/4 v3, 0x0

    goto :goto_4

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    move-object v12, v3

    .line 145
    :goto_3
    invoke-direct {v1, v3}, Lfo/a;->d(Landroid/database/Cursor;)V

    .line 148
    invoke-direct {v1, v12}, Lfo/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 151
    throw v0

    :catch_2
    const/4 v3, 0x0

    move-object v12, v3

    .line 154
    :goto_4
    invoke-direct {v1, v3}, Lfo/a;->d(Landroid/database/Cursor;)V

    goto :goto_2

    .line 158
    :goto_5
    monitor-exit v2

    return-void

    .line 160
    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    throw v0

    :cond_3
    :goto_7
    return-void
.end method

.method public i()Lfo/a$a;
    .locals 1

    .line 1
    new-instance v0, Lfo/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfo/a$a;-><init>(Lfo/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
