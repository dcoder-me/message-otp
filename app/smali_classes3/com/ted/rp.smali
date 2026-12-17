.class public abstract Lcom/ted/rp;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/rp$c;,
        Lcom/ted/rp$b;,
        Lcom/ted/rp$e;,
        Lcom/ted/rp$d;,
        Lcom/ted/rp$f;,
        Lcom/ted/rp$a;
    }
.end annotation


# static fields
.field static a:Lcom/ted/rp$b;

.field static b:Lcom/ted/rp$b;

.field static c:Lcom/ted/rp$b;

.field static d:Lcom/ted/rp$b;

.field static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/rp$b;",
            ">;"
        }
    .end annotation
.end field

.field static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected volatile g:Z

.field protected final h:Ljava/lang/String;

.field protected final i:Ljava/lang/String;

.field private final j:Ljava/util/concurrent/locks/ReentrantLock;

.field private final k:Ljava/util/concurrent/locks/Condition;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/ted/rp$b;

    .line 3
    sget-boolean v1, Lcom/ted/ro;->a:Z

    .line 5
    const-string/jumbo v2, "station"

    .line 7
    invoke-direct {v0, v2, v1}, Lcom/ted/rp$b;-><init>(Ljava/lang/String;Z)V

    .line 10
    sput-object v0, Lcom/ted/rp;->a:Lcom/ted/rp$b;

    .line 12
    new-instance v0, Lcom/ted/rp$b;

    .line 14
    const-string/jumbo v1, "surname"

    .line 16
    invoke-direct {v0, v1}, Lcom/ted/rp$b;-><init>(Ljava/lang/String;)V

    .line 19
    sput-object v0, Lcom/ted/rp;->b:Lcom/ted/rp$b;

    .line 21
    new-instance v0, Lcom/ted/rp$b;

    .line 23
    sget-boolean v3, Lcom/ted/ro;->a:Z

    .line 25
    const-string v4, "airport"

    .line 27
    invoke-direct {v0, v4, v3}, Lcom/ted/rp$b;-><init>(Ljava/lang/String;Z)V

    .line 30
    sput-object v0, Lcom/ted/rp;->c:Lcom/ted/rp$b;

    .line 32
    new-instance v0, Lcom/ted/rp$b;

    .line 34
    sget-boolean v3, Lcom/ted/ro;->a:Z

    .line 36
    const-string v5, "city"

    .line 38
    invoke-direct {v0, v5, v3}, Lcom/ted/rp$b;-><init>(Ljava/lang/String;Z)V

    .line 41
    sput-object v0, Lcom/ted/rp;->d:Lcom/ted/rp$b;

    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    sput-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    .line 50
    const-string/jumbo v13, "\u5357\u7ad9"

    .line 52
    const-string/jumbo v14, "\u5317\u7ad9"

    .line 54
    const-string/jumbo v6, "\u4e1c"

    .line 56
    const-string/jumbo v7, "\u897f"

    .line 58
    const-string/jumbo v8, "\u5357"

    .line 60
    const-string/jumbo v9, "\u5317"

    .line 62
    const-string/jumbo v10, "\u7ad9"

    .line 64
    const-string/jumbo v11, "\u4e1c\u7ad9"

    .line 66
    const-string/jumbo v12, "\u897f\u7ad9"

    .line 68
    filled-new-array/range {v6 .. v14}, [Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 76
    sput-object v0, Lcom/ted/rp;->f:Ljava/util/List;

    .line 78
    sget-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    .line 80
    sget-object v3, Lcom/ted/rp;->b:Lcom/ted/rp$b;

    .line 82
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    .line 87
    sget-object v1, Lcom/ted/rp;->a:Lcom/ted/rp$b;

    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    .line 94
    sget-object v1, Lcom/ted/rp;->c:Lcom/ted/rp$b;

    .line 96
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    .line 101
    sget-object v1, Lcom/ted/rp;->d:Lcom/ted/rp$b;

    .line 103
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/rp;->h:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/ted/rp;->i:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/rp;->k:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ted/rq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/rp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static a(Ljava/lang/String;Lcom/ted/rp;)Lcom/ted/rp;
    .locals 2

    .line 3
    sget-object v0, Lcom/ted/rp;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/rp$b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/ted/rp$b;->b:Z

    if-nez v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/ted/rp$b;->c:Lcom/ted/rp;

    if-nez v1, :cond_2

    .line 6
    iput-object p1, p0, Lcom/ted/rp$b;->c:Lcom/ted/rp;

    return-object v0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/ted/rp$b;->c:Lcom/ted/rp;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/rp;
    .locals 2

    .line 1
    new-instance v0, Lcom/ted/rp$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ted/rp$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ted/rq;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lcom/ted/rp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ted/rp;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ted/rp$f;

    invoke-direct {v0, p0, p1}, Lcom/ted/rp$f;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/rp;
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/rp$d;

    invoke-direct {v0, p0, p1}, Lcom/ted/rp$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/rp;->g:Z

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/ted/rp;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/rp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 17
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    throw p1
.end method

.method final a()Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/rp;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    throw v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/rp;->g:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ted/rp;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/rp;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 7
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    throw p1
.end method

.method b()Z
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lcom/ted/rp;->g:Z

    if-nez v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/ted/rp;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/ted/rp;->l:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    .line 15
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :goto_2
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    throw v0
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/rp$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/rp;->g:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ted/rp;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ted/rp;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    .line 6
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    :goto_2
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    throw p1
.end method

.method protected c()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/rp;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/rp;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ted/rp;->g:Z

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroy dict:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/rp;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/uf;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    throw v0
.end method

.method d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/ted/rp;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    .line 4
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "begin init dict:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ted/rp;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/ted/rp;->h(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ted/rp;->l:Z

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ted/rp;->i:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " init return:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/ted/rp;->l:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " consume time:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/ted/rp;->g:Z

    .line 9
    iget-object p1, p0, Lcom/ted/rp;->k:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/ted/rp;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    throw p1
.end method

.method abstract d()Z
.end method

.method protected e(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected f(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/rp$e;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method abstract g(Ljava/lang/String;)Ljava/lang/String;
.end method

.method abstract h(Ljava/lang/String;)Z
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/rp;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
