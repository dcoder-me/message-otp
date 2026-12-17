.class final Lorg/oconscrypt/Java8EngineWrapper;
.super Lorg/oconscrypt/AbstractConscryptEngine;
.source "Java8EngineWrapper.java"


# instance fields
.field private final delegate:Lorg/oconscrypt/ConscryptEngine;

.field private selector:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/oconscrypt/ConscryptEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/AbstractConscryptEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lorg/oconscrypt/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lorg/oconscrypt/ConscryptEngine;

    .line 11
    .line 12
    iput-object p1, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 13
    .line 14
    return-void
.end method

.method static getDelegate(Ljavax/net/ssl/SSLEngine;)Ljavax/net/ssl/SSLEngine;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/oconscrypt/Java8EngineWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/oconscrypt/Java8EngineWrapper;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method private static toApplicationProtocolSelector(Ljava/util/function/BiFunction;)Lorg/oconscrypt/ApplicationProtocolSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/oconscrypt/ApplicationProtocolSelector;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lorg/oconscrypt/Java8EngineWrapper$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/oconscrypt/Java8EngineWrapper$1;-><init>(Ljava/util/function/BiFunction;)V

    .line 8
    .line 9
    .line 10
    move-object p0, v0

    .line 11
    :goto_0
    return-object p0
.end method


# virtual methods
.method public beginHandshake()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->beginHandshake()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeInbound()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->closeInbound()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeOutbound()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->closeOutbound()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method exportKeyingMaterial(Ljava/lang/String;[BI)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/ConscryptEngine;->exportKeyingMaterial(Ljava/lang/String;[BI)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getApplicationProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getApplicationProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getApplicationProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getChannelId()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getChannelId()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDelegatedTask()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getDelegatedTask()Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEnableSessionCreation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getEnableSessionCreation()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEnabledCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEnabledProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getEnabledProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHandshakeApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeApplicationProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHandshakeApplicationProtocolSelector()Ljava/util/function/BiFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->selector:Ljava/util/function/BiFunction;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getHostname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHostname()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNeedClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getNeedClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPeerHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerHost()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPeerPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerPort()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportedProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getSupportedProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getTlsUnique()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getTlsUnique()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUseClientMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getUseClientMode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWantClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getWantClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method handshakeSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->handshakeSession()Ljavax/net/ssl/SSLSession;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isInboundDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->isInboundDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isOutboundDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->isOutboundDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method maxSealOverhead()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->maxSealOverhead()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;-><init>(Ljavax/net/ssl/SSLEngine;Lorg/oconscrypt/ApplicationProtocolSelector;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v1

    .line 13
    :goto_0
    invoke-virtual {v0, p0}, Lorg/oconscrypt/ConscryptEngine;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method setApplicationProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setApplicationProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setBufferAllocator(Lorg/oconscrypt/BufferAllocator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setBufferAllocator(Lorg/oconscrypt/BufferAllocator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setChannelIdEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setChannelIdEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setChannelIdPrivateKey(Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setChannelIdPrivateKey(Ljava/security/PrivateKey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableSessionCreation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setEnableSessionCreation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHandshakeApplicationProtocolSelector(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljavax/net/ssl/SSLEngine;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/oconscrypt/Java8EngineWrapper;->selector:Ljava/util/function/BiFunction;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/oconscrypt/Java8EngineWrapper;->toApplicationProtocolSelector(Ljava/util/function/BiFunction;)Lorg/oconscrypt/ApplicationProtocolSelector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/oconscrypt/Java8EngineWrapper;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelector;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method setHandshakeListener(Lorg/oconscrypt/HandshakeListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setHandshakeListener(Lorg/oconscrypt/HandshakeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setHostname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setHostname(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setNeedClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseClientMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setUseClientMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setUseSessionTickets(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setUseSessionTickets(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWantClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setWantClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method public unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method public unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/oconscrypt/ConscryptEngine;->unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method unwrap([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lorg/oconscrypt/ConscryptEngine;->unwrap([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method unwrap([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 4
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->unwrap([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method public wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method public wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/oconscrypt/ConscryptEngine;->wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method public wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/Java8EngineWrapper;->delegate:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1, p2}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method
