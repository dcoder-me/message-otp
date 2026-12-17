.class public abstract Lorg/oconscrypt/OpenSSLContextImpl;
.super Ljavax/net/ssl/SSLContextSpi;
.source "OpenSSLContextImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/OpenSSLContextImpl$TLSv1;,
        Lorg/oconscrypt/OpenSSLContextImpl$TLSv11;,
        Lorg/oconscrypt/OpenSSLContextImpl$TLSv12;,
        Lorg/oconscrypt/OpenSSLContextImpl$TLSv13;
    }
.end annotation


# static fields
.field private static defaultSslContextImpl:Lorg/oconscrypt/DefaultSSLContextImpl;


# instance fields
.field private final clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

.field private final protocols:[Ljava/lang/String;

.field private final serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

.field sslParameters:Lorg/oconscrypt/SSLParametersImpl;


# direct methods
.method constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/net/ssl/SSLContextSpi;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/oconscrypt/OpenSSLContextImpl;->protocols:[Ljava/lang/String;

    .line 3
    new-instance p1, Lorg/oconscrypt/ClientSessionContext;

    invoke-direct {p1}, Lorg/oconscrypt/ClientSessionContext;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/OpenSSLContextImpl;->clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

    .line 4
    new-instance p1, Lorg/oconscrypt/ServerSessionContext;

    invoke-direct {p1}, Lorg/oconscrypt/ServerSessionContext;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/OpenSSLContextImpl;->serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

    return-void
.end method

.method constructor <init>([Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljavax/net/ssl/SSLContextSpi;-><init>()V

    .line 6
    const-class p2, Lorg/oconscrypt/DefaultSSLContextImpl;

    monitor-enter p2

    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->protocols:[Ljava/lang/String;

    .line 8
    sget-object v0, Lorg/oconscrypt/OpenSSLContextImpl;->defaultSslContextImpl:Lorg/oconscrypt/DefaultSSLContextImpl;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lorg/oconscrypt/ClientSessionContext;

    invoke-direct {v0}, Lorg/oconscrypt/ClientSessionContext;-><init>()V

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

    .line 10
    new-instance v0, Lorg/oconscrypt/ServerSessionContext;

    invoke-direct {v0}, Lorg/oconscrypt/ServerSessionContext;-><init>()V

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

    .line 11
    move-object v0, p0

    check-cast v0, Lorg/oconscrypt/DefaultSSLContextImpl;

    sput-object v0, Lorg/oconscrypt/OpenSSLContextImpl;->defaultSslContextImpl:Lorg/oconscrypt/DefaultSSLContextImpl;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lorg/oconscrypt/OpenSSLContextImpl;->engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    check-cast v0, Lorg/oconscrypt/ClientSessionContext;

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

    .line 13
    sget-object v0, Lorg/oconscrypt/OpenSSLContextImpl;->defaultSslContextImpl:Lorg/oconscrypt/DefaultSSLContextImpl;

    .line 14
    invoke-virtual {v0}, Lorg/oconscrypt/OpenSSLContextImpl;->engineGetServerSessionContext()Ljavax/net/ssl/SSLSessionContext;

    move-result-object v0

    check-cast v0, Lorg/oconscrypt/ServerSessionContext;

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

    .line 15
    :goto_0
    new-instance v0, Lorg/oconscrypt/SSLParametersImpl;

    sget-object v1, Lorg/oconscrypt/OpenSSLContextImpl;->defaultSslContextImpl:Lorg/oconscrypt/DefaultSSLContextImpl;

    invoke-virtual {v1}, Lorg/oconscrypt/DefaultSSLContextImpl;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    move-result-object v2

    sget-object v1, Lorg/oconscrypt/OpenSSLContextImpl;->defaultSslContextImpl:Lorg/oconscrypt/DefaultSSLContextImpl;

    .line 16
    invoke-virtual {v1}, Lorg/oconscrypt/DefaultSSLContextImpl;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v3

    iget-object v5, p0, Lorg/oconscrypt/OpenSSLContextImpl;->clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

    iget-object v6, p0, Lorg/oconscrypt/OpenSSLContextImpl;->serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

    const/4 v4, 0x0

    move-object v1, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lorg/oconscrypt/SSLParametersImpl;-><init>([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;Lorg/oconscrypt/ClientSessionContext;Lorg/oconscrypt/ServerSessionContext;[Ljava/lang/String;)V

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 17
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static getPreferred()Lorg/oconscrypt/OpenSSLContextImpl;
    .locals 1

    .line 1
    new-instance v0, Lorg/oconscrypt/OpenSSLContextImpl$TLSv13;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/oconscrypt/OpenSSLContextImpl$TLSv13;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public engineCreateSSLEngine()Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 6
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/oconscrypt/SSLParametersImpl;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V

    .line 9
    new-instance v0, Lorg/oconscrypt/ConscryptEngine;

    invoke-direct {v0, p0}, Lorg/oconscrypt/ConscryptEngine;-><init>(Lorg/oconscrypt/SSLParametersImpl;)V

    invoke-static {v0}, Lorg/oconscrypt/Platform;->wrapEngine(Lorg/oconscrypt/ConscryptEngine;)Ljavax/net/ssl/SSLEngine;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SSLContext is not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineCreateSSLEngine(Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/oconscrypt/SSLParametersImpl;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V

    .line 4
    new-instance v0, Lorg/oconscrypt/ConscryptEngine;

    invoke-direct {v0, p1, p2, p0}, Lorg/oconscrypt/ConscryptEngine;-><init>(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)V

    invoke-static {v0}, Lorg/oconscrypt/Platform;->wrapEngine(Lorg/oconscrypt/ConscryptEngine;)Ljavax/net/ssl/SSLEngine;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SSLContext is not initialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineGetClientSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public engineGetServerSessionContext()Ljavax/net/ssl/SSLSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public engineGetServerSocketFactory()Ljavax/net/ssl/SSLServerSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/oconscrypt/OpenSSLServerSocketFactoryImpl;-><init>(Lorg/oconscrypt/SSLParametersImpl;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "SSLContext is not initialized."

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public engineGetSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/oconscrypt/OpenSSLSocketFactoryImpl;-><init>(Lorg/oconscrypt/SSLParametersImpl;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lorg/oconscrypt/Platform;->wrapSocketFactoryIfNeeded(Lorg/oconscrypt/OpenSSLSocketFactoryImpl;)Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "SSLContext is not initialized."

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public engineInit([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/KeyManagementException;
        }
    .end annotation

    .line 1
    new-instance v7, Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    iget-object v4, p0, Lorg/oconscrypt/OpenSSLContextImpl;->clientSessionContext:Lorg/oconscrypt/ClientSessionContext;

    .line 4
    .line 5
    iget-object v5, p0, Lorg/oconscrypt/OpenSSLContextImpl;->serverSessionContext:Lorg/oconscrypt/ServerSessionContext;

    .line 6
    .line 7
    iget-object v6, p0, Lorg/oconscrypt/OpenSSLContextImpl;->protocols:[Ljava/lang/String;

    .line 8
    .line 9
    move-object v0, v7

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    invoke-direct/range {v0 .. v6}, Lorg/oconscrypt/SSLParametersImpl;-><init>([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;Lorg/oconscrypt/ClientSessionContext;Lorg/oconscrypt/ServerSessionContext;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v7, p0, Lorg/oconscrypt/OpenSSLContextImpl;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 17
    .line 18
    return-void
.end method
