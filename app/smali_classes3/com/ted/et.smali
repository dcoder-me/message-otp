.class public final Lcom/ted/et;
.super Lcom/ted/fv;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "com.ted.et"

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ted/ev$a;",
            "Lcom/ted/et;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Landroid/database/sqlite/SQLiteDatabase;

.field private d:Lcom/ted/ev$a;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/ted/et;->b:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lcom/ted/ev$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/fv;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/ted/et;->d:Lcom/ted/ev$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ted/ev$a;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/ted/et;->e:Z

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/ted/et;->b(Lcom/ted/ev$a;)Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/ted/ev$a;->e()Lcom/ted/ev$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/ted/ev$b;->a(Lcom/ted/ev;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string p1, "daoConfig may not be null"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public static declared-synchronized a(Lcom/ted/ev$a;)Lcom/ted/ev;
    .locals 7

    const-class v0, Lcom/ted/et;

    monitor-enter v0

    if-nez p0, :cond_0

    .line 1
    :try_start_0
    new-instance p0, Lcom/ted/ev$a;

    invoke-direct {p0}, Lcom/ted/ev$a;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 2
    :cond_0
    :goto_0
    sget-object v1, Lcom/ted/et;->b:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/et;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Lcom/ted/et;

    invoke-direct {v2, p0}, Lcom/ted/et;-><init>(Lcom/ted/ev$a;)V

    .line 4
    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    iput-object p0, v2, Lcom/ted/et;->d:Lcom/ted/ev$a;

    .line 6
    :goto_1
    iget-object v1, v2, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v3

    .line 8
    invoke-virtual {p0}, Lcom/ted/ev$a;->c()I

    move-result v4

    if-eq v3, v4, :cond_4

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/ted/ev$a;->f()Lcom/ted/ev$c;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 10
    invoke-interface {p0, v2, v3, v4}, Lcom/ted/ev$c;->a(Lcom/ted/ev;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 11
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lcom/ted/fv;->c()V
    :try_end_1
    .catch Lcom/ted/gb; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 12
    :try_start_2
    sget-object v3, Lcom/ted/et;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "exception"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_2
    invoke-virtual {v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->setVersion(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :cond_4
    monitor-exit v0

    return-object v2

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method private b(Lcom/ted/ev$a;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 19
    invoke-virtual {p1}, Lcom/ted/ev$a;->a()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ted/ev$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-static {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/ted/dq;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ted/ev$a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ted/et;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ted/et;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ted/et;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/ted/fp;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 56
    const-string v0, "exception"

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x0

    .line 57
    :try_start_0
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, p0}, Lcom/ted/fp;->a(Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 60
    sget-object v1, Lcom/ted/et;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p0

    :catchall_1
    move-exception p0

    .line 61
    :try_start_2
    new-instance p1, Lcom/ted/gb;

    invoke-direct {p1, p0}, Lcom/ted/gb;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_1

    .line 62
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    .line 63
    sget-object v1, Lcom/ted/et;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    :cond_1
    :goto_1
    throw p0
.end method

.method public a(Ljava/lang/Class;Lcom/ted/fs;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ted/fs;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/ted/fx;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/ted/et;->d()V

    .line 34
    invoke-static {p1, p2}, Lcom/ted/fr;->a(Lcom/ted/fx;Lcom/ted/fs;)Lcom/ted/fp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/et;->a(Lcom/ted/fp;)I

    move-result p1

    .line 35
    invoke-direct {p0}, Lcom/ted/et;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return p1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lcom/ted/et;->f()V

    .line 37
    throw p1
.end method

.method public a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public a(Ljava/lang/Class;)Lcom/ted/ew;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/ted/ew<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 55
    invoke-virtual {p0, p1}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ew;->a(Lcom/ted/fx;)Lcom/ted/ew;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 16
    :try_start_0
    invoke-direct {p0}, Lcom/ted/et;->d()V

    .line 17
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 20
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/ted/fv;->a(Lcom/ted/fx;)V

    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/ted/fr;->a(Lcom/ted/fx;Ljava/lang/Object;)Lcom/ted/fp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ted/et;->b(Lcom/ted/fp;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/ted/fv;->a(Lcom/ted/fx;)V

    .line 27
    invoke-static {v0, p1}, Lcom/ted/fr;->a(Lcom/ted/fx;Ljava/lang/Object;)Lcom/ted/fp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/et;->b(Lcom/ted/fp;)V

    .line 28
    :cond_2
    invoke-direct {p0}, Lcom/ted/et;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    :goto_1
    invoke-direct {p0}, Lcom/ted/et;->f()V

    .line 30
    throw p1
.end method

.method public varargs a(Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 38
    :try_start_0
    invoke-direct {p0}, Lcom/ted/et;->d()V

    .line 39
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 42
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 43
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/ted/fx;->b()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 45
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    .line 46
    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 47
    invoke-static {v0, v1, p2}, Lcom/ted/fr;->a(Lcom/ted/fx;Ljava/lang/Object;[Ljava/lang/String;)Lcom/ted/fp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ted/et;->b(Lcom/ted/fp;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/ted/fx;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    .line 50
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    .line 51
    :cond_3
    :try_start_3
    invoke-static {v0, p1, p2}, Lcom/ted/fr;->a(Lcom/ted/fx;Ljava/lang/Object;[Ljava/lang/String;)Lcom/ted/fp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/et;->b(Lcom/ted/fp;)V

    .line 52
    :cond_4
    invoke-direct {p0}, Lcom/ted/et;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    :goto_1
    invoke-direct {p0}, Lcom/ted/et;->f()V

    .line 54
    throw p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 65
    :try_start_0
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 66
    new-instance p1, Lcom/ted/gb;

    invoke-direct {p1, p0}, Lcom/ted/gb;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public b(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 33
    :try_start_0
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 34
    new-instance p1, Lcom/ted/gb;

    invoke-direct {p1, p0}, Lcom/ted/gb;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public b()Lcom/ted/ev$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/et;->d:Lcom/ted/ev$a;

    return-object p0
.end method

.method public b(Lcom/ted/fp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 24
    const-string v0, "exception"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, p0}, Lcom/ted/fp;->a(Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 28
    sget-object p1, Lcom/ted/et;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_1
    move-exception p0

    .line 29
    :try_start_2
    new-instance p1, Lcom/ted/gb;

    invoke-direct {p1, p0}, Lcom/ted/gb;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_1

    .line 30
    :try_start_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->releaseReference()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    .line 31
    sget-object v1, Lcom/ted/et;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :cond_1
    :goto_1
    throw p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ted/gb;
        }
    .end annotation

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/ted/et;->d()V

    .line 3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/ted/fx;->b()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    .line 10
    :cond_1
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/ted/fr;->b(Lcom/ted/fx;Ljava/lang/Object;)Lcom/ted/fp;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ted/et;->b(Lcom/ted/fp;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ted/fv;->b(Ljava/lang/Class;)Lcom/ted/fx;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/ted/fx;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    .line 15
    :cond_3
    :try_start_3
    invoke-static {v0, p1}, Lcom/ted/fr;->b(Lcom/ted/fx;Ljava/lang/Object;)Lcom/ted/fp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/et;->b(Lcom/ted/fp;)V

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/ted/et;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    invoke-direct {p0}, Lcom/ted/et;->f()V

    return-void

    :goto_1
    invoke-direct {p0}, Lcom/ted/et;->f()V

    .line 18
    throw p1
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ted/et;->b:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/et;->d:Lcom/ted/ev$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ted/et;->d:Lcom/ted/ev$a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/ted/et;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
