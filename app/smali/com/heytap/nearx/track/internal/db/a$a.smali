.class public Lcom/heytap/nearx/track/internal/db/a$a;
.super Ljava/lang/Object;
.source "ExceptionDao.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/track/internal/db/a;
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
        "Lcom/heytap/nearx/track/internal/db/ExceptionEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/track/internal/db/ExceptionEntity;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:J

.field final synthetic d:Lcom/heytap/nearx/track/internal/db/a;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/track/internal/db/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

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
    iput-object p1, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/heytap/nearx/track/internal/db/a$a;->b:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->c:J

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
            "Lcom/heytap/nearx/track/internal/db/ExceptionEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/heytap/nearx/track/internal/db/a;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    monitor-enter v0

    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lcom/heytap/nearx/track/internal/db/b;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 19
    .line 20
    .line 21
    const-string v6, "_id >=?"

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/heytap/nearx/track/internal/db/a$a;->c:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v4, "table_exception_cache"

    .line 34
    .line 35
    const-string v10, "_id asc"

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v3, v12

    .line 45
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v3, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->a(Landroid/database/Cursor;)Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object v3, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lcom/heytap/nearx/track/internal/db/a;->c(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/Cursor;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 84
    .line 85
    :goto_1
    invoke-static {v2, v12}, Lcom/heytap/nearx/track/internal/db/a;->b(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_5

    .line 91
    :catchall_2
    move-exception v1

    .line 92
    move-object v12, v2

    .line 93
    :goto_2
    iget-object v3, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 94
    .line 95
    invoke-static {v3, v2}, Lcom/heytap/nearx/track/internal/db/a;->c(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/Cursor;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 99
    .line 100
    invoke-static {p0, v12}, Lcom/heytap/nearx/track/internal/db/a;->b(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :catch_0
    move-object v12, v2

    .line 105
    :catch_1
    iget-object v3, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 106
    .line 107
    invoke-static {v3, v2}, Lcom/heytap/nearx/track/internal/db/a;->c(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/Cursor;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    iget-object v0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_2

    .line 121
    .line 122
    iget-object v2, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 123
    .line 124
    add-int/lit8 v3, v0, -0x1

    .line 125
    .line 126
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    .line 131
    .line 132
    iget-wide v2, v2, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->a:J

    .line 133
    .line 134
    const-wide/16 v4, 0x1

    .line 135
    .line 136
    add-long/2addr v2, v4

    .line 137
    iput-wide v2, p0, Lcom/heytap/nearx/track/internal/db/a$a;->c:J

    .line 138
    .line 139
    :cond_2
    if-lt v0, v1, :cond_3

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_3
    const/4 v0, 0x0

    .line 144
    :goto_4
    iput-boolean v0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->b:Z

    .line 145
    .line 146
    iget-object p0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 147
    .line 148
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
    iget-boolean p0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/nearx/track/internal/db/a$a;->a()Ljava/util/List;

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
    invoke-static {}, Lcom/heytap/nearx/track/internal/db/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/heytap/nearx/track/internal/db/b;->e()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/heytap/nearx/track/internal/db/a$a;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;

    .line 31
    .line 32
    const-string v4, "_id =?"

    .line 33
    .line 34
    iget-wide v5, v3, Lcom/heytap/nearx/track/internal/db/ExceptionEntity;->a:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v5, "table_exception_cache"

    .line 45
    .line 46
    invoke-virtual {v1, v5, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v2

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 56
    .line 57
    :goto_1
    invoke-static {p0, v1}, Lcom/heytap/nearx/track/internal/db/a;->b(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :goto_2
    iget-object p0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 64
    .line 65
    invoke-static {p0, v1}, Lcom/heytap/nearx/track/internal/db/a;->b(Lcom/heytap/nearx/track/internal/db/a;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :catch_0
    iget-object p0, p0, Lcom/heytap/nearx/track/internal/db/a$a;->d:Lcom/heytap/nearx/track/internal/db/a;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    throw p0
.end method
