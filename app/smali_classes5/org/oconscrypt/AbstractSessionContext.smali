.class abstract Lorg/oconscrypt/AbstractSessionContext;
.super Ljava/lang/Object;
.source "AbstractSessionContext.java"

# interfaces
.implements Ljavax/net/ssl/SSLSessionContext;


# static fields
.field private static final DEFAULT_SESSION_TIMEOUT_SECONDS:I = 0x7080


# instance fields
.field private final lock:Ljava/util/concurrent/locks/ReadWriteLock;

.field private volatile maximumSize:I

.field private final sessions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/oconscrypt/ByteArray;",
            "Lorg/oconscrypt/NativeSslSession;",
            ">;"
        }
    .end annotation
.end field

.field private volatile sslCtxNativePointer:J

.field private strategy:Lcom/heytap/conscrypt/Strategy;

.field private volatile timeout:I


# direct methods
.method constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7080

    .line 5
    .line 6
    iput v0, p0, Lorg/oconscrypt/AbstractSessionContext;->timeout:I

    .line 7
    .line 8
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->SSL_CTX_new()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 20
    .line 21
    new-instance v0, Lorg/oconscrypt/AbstractSessionContext$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lorg/oconscrypt/AbstractSessionContext$1;-><init>(Lorg/oconscrypt/AbstractSessionContext;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 27
    .line 28
    sget-object v0, Lcom/heytap/conscrypt/Strategy;->b:Lcom/heytap/conscrypt/Strategy;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->strategy:Lcom/heytap/conscrypt/Strategy;

    .line 31
    .line 32
    iput p1, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 33
    .line 34
    return-void
.end method

.method static synthetic access$000(Lorg/oconscrypt/AbstractSessionContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 2
    .line 3
    return p0
.end method

.method private freeNative()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/AbstractSessionContext;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lorg/oconscrypt/NativeCrypto;->SSL_CTX_free(JLorg/oconscrypt/AbstractSessionContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method private isValid()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private setTimeout(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/AbstractSessionContext;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 17
    .line 18
    int-to-long v2, p1

    .line 19
    invoke-static {v0, v1, p0, v2, v3}, Lorg/oconscrypt/NativeCrypto;->SSL_CTX_set_timeout(JLorg/oconscrypt/AbstractSessionContext;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private trimToSize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 11
    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iget-object v2, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/oconscrypt/NativeSslSession;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/oconscrypt/AbstractSessionContext;->onBeforeRemoveSession(Lorg/oconscrypt/NativeSslSession;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    move v1, v3

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method


# virtual methods
.method final cacheSession(Lorg/oconscrypt/NativeSslSession;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSslSession;->getId()[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v2, Lorg/oconscrypt/ByteArray;

    invoke-direct {v2, v0}, Lorg/oconscrypt/ByteArray;-><init>([B)V

    .line 5
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/oconscrypt/NativeSslSession;

    invoke-virtual {p0, v0}, Lorg/oconscrypt/AbstractSessionContext;->removeSession(Lorg/oconscrypt/NativeSslSession;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lorg/oconscrypt/AbstractSessionContext;->onBeforeAddSession(Lorg/oconscrypt/NativeSslSession;Ljava/lang/Boolean;)V

    .line 8
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method final cacheSession(Lorg/oconscrypt/NativeSslSession;Ljava/lang/Boolean;)V
    .locals 3

    .line 10
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSslSession;->getId()[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    monitor-enter v1

    .line 13
    :try_start_0
    new-instance v2, Lorg/oconscrypt/ByteArray;

    invoke-direct {v2, v0}, Lorg/oconscrypt/ByteArray;-><init>([B)V

    .line 14
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/oconscrypt/NativeSslSession;

    invoke-virtual {p0, v0}, Lorg/oconscrypt/AbstractSessionContext;->removeSession(Lorg/oconscrypt/NativeSslSession;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/AbstractSessionContext;->onBeforeAddSession(Lorg/oconscrypt/NativeSslSession;Ljava/lang/Boolean;)V

    .line 17
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/AbstractSessionContext;->freeNative()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final getIds()Ljava/util/Enumeration;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Enumeration<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Lorg/oconscrypt/NativeSslSession;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Lorg/oconscrypt/NativeSslSession;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    new-instance v0, Lorg/oconscrypt/AbstractSessionContext$2;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lorg/oconscrypt/AbstractSessionContext$2;-><init>(Lorg/oconscrypt/AbstractSessionContext;Ljava/util/Iterator;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final getSession([B)Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lorg/oconscrypt/ByteArray;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lorg/oconscrypt/ByteArray;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/oconscrypt/NativeSslSession;

    .line 18
    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSslSession;->isValid()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSslSession;->toSSLSession()Ljavax/net/ssl/SSLSession;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    const-string p1, "sessionId"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final getSessionCacheSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 2
    .line 3
    return p0
.end method

.method final getSessionFromCache([B)Lorg/oconscrypt/NativeSslSession;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v2, Lorg/oconscrypt/ByteArray;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lorg/oconscrypt/ByteArray;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/oconscrypt/NativeSslSession;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/oconscrypt/NativeSslSession;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractSessionContext;->getStrategy()Lcom/heytap/conscrypt/Strategy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/heytap/conscrypt/Strategy;->b:Lcom/heytap/conscrypt/Strategy;

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/oconscrypt/NativeSslSession;->isSingleUse()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/oconscrypt/AbstractSessionContext;->removeSession(Lorg/oconscrypt/NativeSslSession;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v1

    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractSessionContext;->getSessionFromPersistentCache([B)Lorg/oconscrypt/NativeSslSession;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method abstract getSessionFromPersistentCache([B)Lorg/oconscrypt/NativeSslSession;
.end method

.method public final getSessionTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/AbstractSessionContext;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStrategy()Lcom/heytap/conscrypt/Strategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->strategy:Lcom/heytap/conscrypt/Strategy;

    .line 2
    .line 3
    return-object p0
.end method

.method newSsl()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/AbstractSessionContext;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lorg/oconscrypt/NativeCrypto;->SSL_new(JLorg/oconscrypt/AbstractSessionContext;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    new-instance v0, Ljavax/net/ssl/SSLException;

    .line 35
    .line 36
    const-string v1, "Invalid session context"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method abstract onBeforeAddSession(Lorg/oconscrypt/NativeSslSession;Ljava/lang/Boolean;)V
.end method

.method abstract onBeforeRemoveSession(Lorg/oconscrypt/NativeSslSession;)V
.end method

.method final removeSession(Lorg/oconscrypt/NativeSslSession;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSslSession;->getId()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractSessionContext;->onBeforeRemoveSession(Lorg/oconscrypt/NativeSslSession;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lorg/oconscrypt/ByteArray;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lorg/oconscrypt/ByteArray;-><init>([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final setSessionCacheSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 4
    .line 5
    iput p1, p0, Lorg/oconscrypt/AbstractSessionContext;->maximumSize:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/oconscrypt/AbstractSessionContext;->trimToSize()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "size < 0"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final setSessionTimeout(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput p1, p0, Lorg/oconscrypt/AbstractSessionContext;->timeout:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lorg/oconscrypt/AbstractSessionContext;->setTimeout(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/oconscrypt/AbstractSessionContext;->sessions:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/oconscrypt/NativeSslSession;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/oconscrypt/NativeSslSession;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/oconscrypt/AbstractSessionContext;->onBeforeRemoveSession(Lorg/oconscrypt/NativeSslSession;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "seconds < 0"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method protected setSesssionIdContext([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/AbstractSessionContext;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lorg/oconscrypt/AbstractSessionContext;->sslCtxNativePointer:J

    .line 17
    .line 18
    invoke-static {v0, v1, p0, p1}, Lorg/oconscrypt/NativeCrypto;->SSL_CTX_set_session_id_context(JLorg/oconscrypt/AbstractSessionContext;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    iget-object p0, p0, Lorg/oconscrypt/AbstractSessionContext;->lock:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final setStrategy(Lcom/heytap/conscrypt/Strategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/AbstractSessionContext;->strategy:Lcom/heytap/conscrypt/Strategy;

    .line 2
    .line 3
    return-void
.end method
