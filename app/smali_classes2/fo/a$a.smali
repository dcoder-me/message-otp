.class public Lfo/a$a;
.super Ljava/lang/Object;
.source "ExceptionDao.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/List<",
        "Lfo/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfo/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:J

.field final synthetic d:Lfo/a;


# direct methods
.method public constructor <init>(Lfo/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfo/a$a;->d:Lfo/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfo/a$a;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lfo/a$a;->b:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lfo/a$a;->c:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfo/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfo/a$a;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    invoke-static {}, Lfo/a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 10
    monitor-enter v0

    const/16 v1, 0x14

    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lfo/c;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    const-string v6, "_id >=?"

    .line 23
    iget-wide v3, p0, Lfo/a$a;->c:J

    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 29
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    .line 33
    const-string/jumbo v4, "table_exception_cache"

    .line 35
    const-string v10, "_id asc"

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v12

    .line 45
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    :cond_0
    iget-object v3, p0, Lfo/a$a;->a:Ljava/util/List;

    .line 59
    invoke-static {v2}, Lfo/b;->a(Landroid/database/Cursor;)Lfo/b;

    move-result-object v4

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    iget-object v3, p0, Lfo/a$a;->d:Lfo/a;

    .line 80
    invoke-static {v3, v2}, Lfo/a;->c(Lfo/a;Landroid/database/Cursor;)V

    .line 83
    iget-object v2, p0, Lfo/a$a;->d:Lfo/a;

    .line 85
    :goto_1
    invoke-static {v2, v12}, Lfo/a;->b(Lfo/a;Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catchall_2
    move-exception v1

    move-object v12, v2

    .line 93
    :goto_2
    iget-object v3, p0, Lfo/a$a;->d:Lfo/a;

    .line 95
    invoke-static {v3, v2}, Lfo/a;->c(Lfo/a;Landroid/database/Cursor;)V

    .line 98
    iget-object p0, p0, Lfo/a$a;->d:Lfo/a;

    .line 100
    invoke-static {p0, v12}, Lfo/a;->b(Lfo/a;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 103
    throw v1

    :catch_0
    move-object v12, v2

    .line 105
    :catch_1
    iget-object v3, p0, Lfo/a$a;->d:Lfo/a;

    .line 107
    invoke-static {v3, v2}, Lfo/a;->c(Lfo/a;Landroid/database/Cursor;)V

    .line 110
    iget-object v2, p0, Lfo/a$a;->d:Lfo/a;

    goto :goto_1

    .line 113
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    iget-object v0, p0, Lfo/a$a;->a:Ljava/util/List;

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 122
    iget-object v2, p0, Lfo/a$a;->a:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    .line 126
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 130
    check-cast v2, Lfo/b;

    .line 132
    iget-wide v2, v2, Lfo/b;->a:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    .line 137
    iput-wide v2, p0, Lfo/a$a;->c:J

    :cond_2
    if-lt v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    .line 144
    :goto_4
    iput-boolean v0, p0, Lfo/a$a;->b:Z

    .line 146
    iget-object p0, p0, Lfo/a$a;->a:Ljava/util/List;

    return-object p0

    .line 149
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    throw p0
.end method

.method public hasNext()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfo/a$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfo/a$a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public remove()V
    .locals 7

    .line 1
    invoke-static {}, Lfo/a;->a()Ljava/lang/Object;

    move-result-object v0

    .line 5
    monitor-enter v0

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lfo/c;->e()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 14
    iget-object v2, p0, Lfo/a$a;->a:Ljava/util/List;

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 30
    check-cast v3, Lfo/b;

    .line 32
    const-string v4, "_id =?"

    .line 34
    iget-wide v5, v3, Lfo/b;->a:J

    .line 36
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 44
    const-string/jumbo v5, "table_exception_cache"

    .line 46
    invoke-virtual {v1, v5, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :try_start_1
    iget-object p0, p0, Lfo/a$a;->d:Lfo/a;

    .line 57
    :goto_1
    invoke-static {p0, v1}, Lfo/a;->b(Lfo/a;Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 63
    :goto_2
    iget-object p0, p0, Lfo/a$a;->d:Lfo/a;

    .line 65
    invoke-static {p0, v1}, Lfo/a;->b(Lfo/a;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 68
    throw v2

    .line 69
    :catch_0
    iget-object p0, p0, Lfo/a$a;->d:Lfo/a;

    goto :goto_1

    .line 72
    :goto_3
    monitor-exit v0

    return-void

    .line 74
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    throw p0
.end method
