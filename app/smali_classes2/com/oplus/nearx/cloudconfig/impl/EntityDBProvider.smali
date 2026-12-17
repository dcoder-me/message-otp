.class public final Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;
.super Ljava/lang/Object;
.source "EntityDBProvider.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/api/EntityProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider<",
        "Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0019\u001a\u00020\u0018*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u0014\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\t2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u001eJ\'\u0010\"\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010!\u001a\u00020 2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0017R\u0014\u0010(\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010\u000b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00102R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;",
        "Lcom/oplus/nearx/cloudconfig/api/EntityProvider;",
        "Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "configTrace",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;)V",
        "",
        "path",
        "configName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Ljv/q;",
        "ensureDatabase",
        "()V",
        "openDatabase",
        "clearDatabase",
        "setConfigFailedState",
        "Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;",
        "queryParams",
        "",
        "queryByEntity",
        "(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Ljava/util/List;",
        "Lzn/a;",
        "buildQueryParam",
        "(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Lzn/a;",
        "selectorKey",
        "",
        "selectorValue",
        "(Ljava/lang/String;Ljava/util/Map;)Lzn/a;",
        "configId",
        "",
        "version",
        "onConfigChanged",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "",
        "hasInit",
        "()Z",
        "queryEntities",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/oplus/nearx/database/TapDatabase;",
        "db",
        "Lcom/oplus/nearx/database/TapDatabase;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "queryingCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "queryFlag",
        "Z",
        "Landroid/content/Context;",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private configName:Ljava/lang/String;

.field private final configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

.field private final context:Landroid/content/Context;

.field private volatile db:Lcom/oplus/nearx/database/TapDatabase;

.field private queryFlag:Z

.field private final queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configTrace"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->context:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 17
    .line 18
    const-string p1, "EntityDBProvider"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$getConfigTrace$p(Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 2
    .line 3
    return-object p0
.end method

.method private final buildQueryParam(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Lzn/a;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;->getQueryMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryFlag:Z

    .line 16
    .line 17
    const-string v0, "="

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;->getQueryMap()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryParams(Ljava/lang/String;Ljava/util/Map;)Lzn/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;->getQueryLike()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-boolean v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryFlag:Z

    .line 42
    .line 43
    const-string v0, "LIKE"

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;->getQueryLike()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, v0, p1}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryParams(Ljava/lang/String;Ljava/util/Map;)Lzn/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    new-instance p0, Lzn/a;

    .line 55
    .line 56
    const/16 v9, 0xff

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v0, p0

    .line 68
    invoke-direct/range {v0 .. v10}, Lzn/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-object p0
.end method

.method private final clearDatabase()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/nearx/database/TapDatabase;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 10
    .line 11
    return-void
.end method

.method private final configName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "File(it).name"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method private final ensureDatabase()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->context:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->openDatabase()V

    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private final openDatabase()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/nearx/database/TapDatabase;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->context:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Lvn/a;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName:Ljava/lang/String;

    .line 17
    .line 18
    const-class v4, Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;

    .line 19
    .line 20
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v2, v3, v5, v4}, Lvn/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/oplus/nearx/database/TapDatabase;-><init>(Landroid/content/Context;Lvn/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_2
    return-void
.end method

.method private final queryByEntity(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->buildQueryParam(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Lzn/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lcom/oplus/nearx/database/TapDatabase;->d(Lzn/a;Ljava/lang/Class;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    move-object p1, p0

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    return-object p0
.end method

.method private final queryParams(Ljava/lang/String;Ljava/util/Map;)Lzn/a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lzn/a;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " ? and "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v6, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$queryParams$where$1;->INSTANCE:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$queryParams$where$1;

    .line 33
    .line 34
    const/16 v7, 0x1e

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v0 .. v8}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " ?"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string p0, "LIKE"

    .line 64
    .line 65
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-static {p0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const/16 v3, 0x25

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    new-array p0, v0, [Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    check-cast v5, [Ljava/lang/String;

    .line 141
    .line 142
    new-instance p0, Lzn/a;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/16 v10, 0xf3

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v1, p0

    .line 154
    invoke-direct/range {v1 .. v11}, Lzn/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-array p2, v0, [Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_3

    .line 175
    .line 176
    move-object v5, p0

    .line 177
    check-cast v5, [Ljava/lang/String;

    .line 178
    .line 179
    new-instance p0, Lzn/a;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/16 v10, 0xf3

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    move-object v1, p0

    .line 191
    invoke-direct/range {v1 .. v11}, Lzn/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-object p0

    .line 195
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method private final setConfigFailedState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setState(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setCurrStep(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public hasInit()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onConfigChanged(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    xor-int/2addr v1, v2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configName:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, -0x1

    .line 49
    if-ne p2, v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 52
    .line 53
    new-instance v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p3}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$onConfigChanged$1;-><init>(Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->executeIO(Ljava/util/concurrent/Callable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigVersion()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    xor-int/2addr p1, v2

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigVersion(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigPath(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public queryEntities(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "queryParams"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->ensureDatabase()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->db:Lcom/oplus/nearx/database/TapDatabase;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct/range {p0 .. p1}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->buildQueryParam(Lcom/oplus/nearx/cloudconfig/bean/EntityQueryParams;)Lzn/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v4, Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v4}, Lcom/oplus/nearx/database/TapDatabase;->e(Lzn/a;Ljava/lang/Class;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object/from16 v28, v3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :cond_2
    move-object/from16 v28, v3

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Landroid/content/ContentValues;

    .line 106
    .line 107
    new-instance v15, Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;

    .line 108
    .line 109
    const-string v5, "data1"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v5, "it.getAsString(\"data1\")"

    .line 116
    .line 117
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v5, "data2"

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const-string v5, "it.getAsString(\"data2\")"

    .line 127
    .line 128
    invoke-static {v9, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v5, "data3"

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v5, "it.getAsString(\"data3\")"

    .line 138
    .line 139
    invoke-static {v10, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v5, "data4"

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v5, "it.getAsString(\"data4\")"

    .line 149
    .line 150
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v5, "data5"

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const-string v5, "it.getAsString(\"data5\")"

    .line 160
    .line 161
    invoke-static {v12, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v5, "data6"

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const-string v5, "it.getAsString(\"data6\")"

    .line 171
    .line 172
    invoke-static {v13, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v5, "data7"

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const-string v5, "it.getAsString(\"data7\")"

    .line 182
    .line 183
    invoke-static {v14, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v5, "data8"

    .line 187
    .line 188
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string v6, "it.getAsString(\"data8\")"

    .line 193
    .line 194
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v6, "data9"

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string v7, "it.getAsString(\"data9\")"

    .line 204
    .line 205
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v7, "data10"

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object/from16 p1, v0

    .line 215
    .line 216
    const-string v0, "it.getAsString(\"data10\")"

    .line 217
    .line 218
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "data11"

    .line 222
    .line 223
    invoke-virtual {v4, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    move-object/from16 v28, v3

    .line 228
    .line 229
    :try_start_1
    const-string v3, "it.getAsString(\"data11\")"

    .line 230
    .line 231
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v3, "data12"

    .line 235
    .line 236
    invoke-virtual {v4, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object/from16 v16, v5

    .line 241
    .line 242
    const-string v5, "it.getAsString(\"data12\")"

    .line 243
    .line 244
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v5, "data13"

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object/from16 v17, v6

    .line 254
    .line 255
    const-string v6, "it.getAsString(\"data13\")"

    .line 256
    .line 257
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v6, "data14"

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object/from16 v18, v5

    .line 267
    .line 268
    const-string v5, "it.getAsString(\"data14\")"

    .line 269
    .line 270
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v5, "data15"

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object/from16 v19, v6

    .line 280
    .line 281
    const-string v6, "it.getAsString(\"data15\")"

    .line 282
    .line 283
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "data16"

    .line 287
    .line 288
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v20, v5

    .line 293
    .line 294
    const-string v5, "it.getAsString(\"data16\")"

    .line 295
    .line 296
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v5, "data17"

    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v21, v6

    .line 306
    .line 307
    const-string v6, "it.getAsString(\"data17\")"

    .line 308
    .line 309
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v6, "data18"

    .line 313
    .line 314
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-object/from16 v22, v5

    .line 319
    .line 320
    const-string v5, "it.getAsString(\"data18\")"

    .line 321
    .line 322
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v5, "data19"

    .line 326
    .line 327
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    move-object/from16 v23, v6

    .line 332
    .line 333
    const-string v6, "it.getAsString(\"data19\")"

    .line 334
    .line 335
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v6, "data20"

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const-string v6, "it.getAsString(\"data20\")"

    .line 345
    .line 346
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v24, 0x0

    .line 350
    .line 351
    move-object/from16 v26, v23

    .line 352
    .line 353
    move-object/from16 v23, v21

    .line 354
    .line 355
    move-object/from16 v21, v19

    .line 356
    .line 357
    move-object/from16 v19, v7

    .line 358
    .line 359
    move-wide/from16 v6, v24

    .line 360
    .line 361
    move-object/from16 v27, v5

    .line 362
    .line 363
    move-object/from16 v24, v22

    .line 364
    .line 365
    move-object/from16 v22, v20

    .line 366
    .line 367
    move-object/from16 v20, v18

    .line 368
    .line 369
    move-object v5, v15

    .line 370
    move-object/from16 v29, v15

    .line 371
    .line 372
    move-object/from16 v15, v16

    .line 373
    .line 374
    move-object/from16 v16, v17

    .line 375
    .line 376
    move-object/from16 v17, v19

    .line 377
    .line 378
    move-object/from16 v18, v0

    .line 379
    .line 380
    move-object/from16 v19, v3

    .line 381
    .line 382
    move-object/from16 v25, v26

    .line 383
    .line 384
    move-object/from16 v26, v27

    .line 385
    .line 386
    move-object/from16 v27, v4

    .line 387
    .line 388
    invoke-direct/range {v5 .. v27}, Lcom/oplus/nearx/cloudconfig/bean/CoreEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v0, v29

    .line 392
    .line 393
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    move-object/from16 v3, v28

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :catch_1
    move-exception v0

    .line 403
    goto :goto_4

    .line 404
    :cond_4
    move-object v3, v2

    .line 405
    goto :goto_3

    .line 406
    :goto_2
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->configTrace:Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->isConfigException()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_5

    .line 413
    .line 414
    iget-boolean v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryFlag:Z

    .line 415
    .line 416
    if-eqz v0, :cond_5

    .line 417
    .line 418
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->setConfigFailedState()V

    .line 419
    .line 420
    .line 421
    :cond_5
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425
    move-object v3, v0

    .line 426
    :goto_3
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-gtz v0, :cond_7

    .line 438
    .line 439
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->clearDatabase()V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :goto_4
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->setConfigFailedState()V

    .line 444
    .line 445
    .line 446
    sget-object v2, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 447
    .line 448
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->TAG:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v4, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string v5, "queryEntities error ,message : "

    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const/4 v0, 0x0

    .line 472
    new-array v6, v0, [Ljava/lang/Object;

    .line 473
    .line 474
    const/4 v7, 0x4

    .line 475
    const/4 v8, 0x0

    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->e$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 478
    .line 479
    .line 480
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-gtz v0, :cond_6

    .line 492
    .line 493
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->clearDatabase()V

    .line 494
    .line 495
    .line 496
    :cond_6
    move-object/from16 v3, v28

    .line 497
    .line 498
    :cond_7
    :goto_5
    return-object v3

    .line 499
    :goto_6
    iget-object v2, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 502
    .line 503
    .line 504
    iget-object v2, v1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->queryingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-gtz v2, :cond_8

    .line 511
    .line 512
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->clearDatabase()V

    .line 513
    .line 514
    .line 515
    :cond_8
    throw v0
.end method
