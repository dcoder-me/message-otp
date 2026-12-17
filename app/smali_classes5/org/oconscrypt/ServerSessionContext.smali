.class public final Lorg/oconscrypt/ServerSessionContext;
.super Lorg/oconscrypt/AbstractSessionContext;
.source "ServerSessionContext.java"


# instance fields
.field private persistentCache:Lorg/oconscrypt/SSLServerSessionCache;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/oconscrypt/AbstractSessionContext;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-byte v1, v0, v2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/oconscrypt/AbstractSessionContext;->setSesssionIdContext([B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method getSessionFromPersistentCache([B)Lorg/oconscrypt/NativeSslSession;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ServerSessionContext;->persistentCache:Lorg/oconscrypt/SSLServerSessionCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lorg/oconscrypt/SSLServerSessionCache;->getSessionData([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-static {p0, p1, v1, v0}, Lorg/oconscrypt/NativeSslSession;->newInstance(Lorg/oconscrypt/AbstractSessionContext;[BLjava/lang/String;I)Lorg/oconscrypt/NativeSslSession;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSslSession;->isValid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractSessionContext;->cacheSession(Lorg/oconscrypt/NativeSslSession;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object v1
.end method

.method onBeforeAddSession(Lorg/oconscrypt/NativeSslSession;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/oconscrypt/ServerSessionContext;->persistentCache:Lorg/oconscrypt/SSLServerSessionCache;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSslSession;->toBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/oconscrypt/ServerSessionContext;->persistentCache:Lorg/oconscrypt/SSLServerSessionCache;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSslSession;->toSSLSession()Ljavax/net/ssl/SSLSession;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, p2}, Lorg/oconscrypt/SSLServerSessionCache;->putSessionData(Ljavax/net/ssl/SSLSession;[B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method onBeforeRemoveSession(Lorg/oconscrypt/NativeSslSession;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPersistentCache(Lorg/oconscrypt/SSLServerSessionCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/ServerSessionContext;->persistentCache:Lorg/oconscrypt/SSLServerSessionCache;

    .line 2
    .line 3
    return-void
.end method
