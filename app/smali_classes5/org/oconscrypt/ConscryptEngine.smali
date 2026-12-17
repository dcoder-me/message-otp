.class final Lorg/oconscrypt/ConscryptEngine;
.super Lorg/oconscrypt/AbstractConscryptEngine;
.source "ConscryptEngine.java"

# interfaces
.implements Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;
.implements Lorg/oconscrypt/SSLParametersImpl$AliasChooser;
.implements Lorg/oconscrypt/SSLParametersImpl$PSKCallbacks;


# static fields
.field private static final CLOSED_NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult;

.field private static final NEED_UNWRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

.field private static final NEED_UNWRAP_OK:Ljavax/net/ssl/SSLEngineResult;

.field private static final NEED_WRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

.field private static final NEED_WRAP_OK:Ljavax/net/ssl/SSLEngineResult;

.field private static defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;


# instance fields
.field private activeSession:Lorg/oconscrypt/ActiveSession;

.field private bufferAllocator:Lorg/oconscrypt/BufferAllocator;

.field private channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;

.field private closedSession:Lorg/oconscrypt/SessionSnapshot;

.field private final externalSession:Ljavax/net/ssl/SSLSession;

.field private handshakeFinished:Z

.field private handshakeListener:Lorg/oconscrypt/HandshakeListener;

.field private lazyDirectBuffer:Ljava/nio/ByteBuffer;

.field private maxSealOverhead:I

.field private final networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

.field private peerHostname:Ljava/lang/String;

.field private final peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

.field private final singleDstBuffer:[Ljava/nio/ByteBuffer;

.field private final singleSrcBuffer:[Ljava/nio/ByteBuffer;

.field private final ssl:Lorg/oconscrypt/NativeSsl;

.field private final sslParameters:Lorg/oconscrypt/SSLParametersImpl;

.field private state:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    .line 2
    .line 3
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 4
    .line 5
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/oconscrypt/ConscryptEngine;->NEED_UNWRAP_OK:Ljavax/net/ssl/SSLEngineResult;

    .line 12
    .line 13
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    .line 14
    .line 15
    sget-object v4, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 16
    .line 17
    invoke-direct {v0, v4, v2, v3, v3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/oconscrypt/ConscryptEngine;->NEED_UNWRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

    .line 21
    .line 22
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    .line 23
    .line 24
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/oconscrypt/ConscryptEngine;->NEED_WRAP_OK:Ljavax/net/ssl/SSLEngineResult;

    .line 30
    .line 31
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    .line 32
    .line 33
    invoke-direct {v0, v4, v2, v3, v3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/oconscrypt/ConscryptEngine;->NEED_WRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

    .line 37
    .line 38
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    .line 39
    .line 40
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1, v3, v3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lorg/oconscrypt/ConscryptEngine;->CLOSED_NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput-object v0, Lorg/oconscrypt/ConscryptEngine;->defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lorg/oconscrypt/AbstractConscryptEngine;-><init>()V

    .line 13
    sget-object v0, Lorg/oconscrypt/ConscryptEngine;->defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 15
    new-instance v0, Lorg/oconscrypt/ExternalSession;

    new-instance v1, Lorg/oconscrypt/ConscryptEngine$1;

    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptEngine$1;-><init>(Lorg/oconscrypt/ConscryptEngine;)V

    invoke-direct {v0, v1}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 16
    invoke-static {v0}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->externalSession:Ljavax/net/ssl/SSLSession;

    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer:[Ljava/nio/ByteBuffer;

    .line 18
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->singleDstBuffer:[Ljava/nio/ByteBuffer;

    .line 19
    iput-object p3, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 20
    invoke-static {p1, p2}, Lorg/oconscrypt/PeerInfoProvider;->forHostAndPort(Ljava/lang/String;I)Lorg/oconscrypt/PeerInfoProvider;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

    .line 21
    invoke-static {p3, p0, p0}, Lorg/oconscrypt/ConscryptEngine;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngine;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 22
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSsl;->newBio()Lorg/oconscrypt/NativeSsl$BioWrapper;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    return-void
.end method

.method constructor <init>(Lorg/oconscrypt/SSLParametersImpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/AbstractConscryptEngine;-><init>()V

    .line 2
    sget-object v0, Lorg/oconscrypt/ConscryptEngine;->defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 4
    new-instance v0, Lorg/oconscrypt/ExternalSession;

    new-instance v1, Lorg/oconscrypt/ConscryptEngine$1;

    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptEngine$1;-><init>(Lorg/oconscrypt/ConscryptEngine;)V

    invoke-direct {v0, v1}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 5
    invoke-static {v0}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->externalSession:Ljavax/net/ssl/SSLSession;

    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer:[Ljava/nio/ByteBuffer;

    .line 7
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->singleDstBuffer:[Ljava/nio/ByteBuffer;

    .line 8
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 9
    invoke-static {}, Lorg/oconscrypt/PeerInfoProvider;->nullProvider()Lorg/oconscrypt/PeerInfoProvider;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

    .line 10
    invoke-static {p1, p0, p0}, Lorg/oconscrypt/ConscryptEngine;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngine;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 11
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSsl;->newBio()Lorg/oconscrypt/NativeSsl$BioWrapper;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    return-void
.end method

.method constructor <init>(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/PeerInfoProvider;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Lorg/oconscrypt/AbstractConscryptEngine;-><init>()V

    .line 24
    sget-object v0, Lorg/oconscrypt/ConscryptEngine;->defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 26
    new-instance v0, Lorg/oconscrypt/ExternalSession;

    new-instance v1, Lorg/oconscrypt/ConscryptEngine$1;

    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptEngine$1;-><init>(Lorg/oconscrypt/ConscryptEngine;)V

    invoke-direct {v0, v1}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 27
    invoke-static {v0}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->externalSession:Ljavax/net/ssl/SSLSession;

    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer:[Ljava/nio/ByteBuffer;

    .line 29
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->singleDstBuffer:[Ljava/nio/ByteBuffer;

    .line 30
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 31
    const-string v0, "peerInfoProvider"

    invoke-static {p2, v0}, Lorg/oconscrypt/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/oconscrypt/PeerInfoProvider;

    iput-object p2, p0, Lorg/oconscrypt/ConscryptEngine;->peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

    .line 32
    invoke-static {p1, p0, p3}, Lorg/oconscrypt/ConscryptEngine;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngine;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 33
    invoke-virtual {p1}, Lorg/oconscrypt/NativeSsl;->newBio()Lorg/oconscrypt/NativeSsl$BioWrapper;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    return-void
.end method

.method static synthetic access$000(Lorg/oconscrypt/ConscryptEngine;)Lorg/oconscrypt/ConscryptSession;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lorg/oconscrypt/ConscryptEngine;)Lorg/oconscrypt/ConscryptSession;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->provideHandshakeSession()Lorg/oconscrypt/ConscryptSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private beginHandshakeInternal()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x6

    if-eq v0, p0, :cond_0

    const/4 p0, 0x7

    if-eq v0, p0, :cond_0

    const/16 p0, 0x8

    if-eq v0, p0, :cond_0

    return-void

    .line 19
    :cond_0
    new-instance p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 21
    const-string v0, "Engine has already been closed"

    .line 23
    invoke-direct {p0, v0}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p0

    :cond_1
    const/4 v0, 0x2

    .line 28
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 31
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 33
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHostname()Ljava/lang/String;

    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/oconscrypt/ConscryptEngine;->channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;

    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/oconscrypt/NativeSsl;->initialize(Ljava/lang/String;Lorg/oconscrypt/OpenSSLKey;)V

    .line 42
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getUseClientMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->clientSessionContext()Lorg/oconscrypt/ClientSessionContext;

    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHostname()Ljava/lang/String;

    move-result-object v2

    .line 56
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerPort()I

    move-result v3

    .line 60
    iget-object v4, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 62
    invoke-virtual {v0, v2, v3, v4}, Lorg/oconscrypt/ClientSessionContext;->getCachedSession(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)Lorg/oconscrypt/NativeSslSession;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 68
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 70
    invoke-virtual {v0, v2}, Lorg/oconscrypt/NativeSslSession;->offerToResume(Lorg/oconscrypt/NativeSsl;)V

    .line 73
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 75
    invoke-static {v0, v1}, Lorg/oconscrypt/SSLUtils;->prepareResume(Ljavax/net/ssl/SSLSession;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->externalSession:Ljavax/net/ssl/SSLSession;

    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lorg/oconscrypt/SSLUtils;->prepareResume(Ljavax/net/ssl/SSLSession;I)V

    .line 89
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 91
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->getMaxSealOverhead()I

    move-result v0

    .line 95
    iput v0, p0, Lorg/oconscrypt/ConscryptEngine;->maxSealOverhead:I

    .line 97
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->handshake()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 101
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 105
    const-string/jumbo v2, "unexpected CCS"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 113
    const-string v1, "ssl_unexpected_ccs: host=%s"

    .line 115
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerHost()Ljava/lang/String;

    move-result-object v2

    .line 119
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-static {v1}, Lorg/oconscrypt/Platform;->logEvent(Ljava/lang/String;)V

    .line 130
    :cond_4
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 133
    invoke-static {v0}, Lorg/oconscrypt/SSLUtils;->toSSLHandshakeException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    move-result-object v0

    .line 137
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :goto_2
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAndFreeResources()V

    .line 141
    throw v0

    .line 142
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    const-string v0, "Client/server mode must be set before handshake"

    .line 146
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0
.end method

.method private static calcDstsLength([Ljava/nio/ByteBuffer;II)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_3

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v4, v0

    .line 14
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "dsts[%d] is null"

    .line 19
    .line 20
    invoke-static {v4, v6, v5}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    if-lt v1, p1, :cond_1

    .line 30
    .line 31
    add-int v4, p1, p2

    .line 32
    .line 33
    if-ge v1, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v2, v3

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    return v2
.end method

.method private static calcSrcsLength([Ljava/nio/ByteBuffer;II)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, p1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    add-long/2addr v0, v2

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "srcs["

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "] is null"

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    return-wide v0
.end method

.method private clientSessionContext()Lorg/oconscrypt/ClientSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getClientSessionContext()Lorg/oconscrypt/ClientSessionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private closeAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->closeOutbound()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->closeInbound()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private closeAndFreeResources()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl$BioWrapper;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private convertException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lorg/oconscrypt/SSLUtils;->toSSLException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p1}, Lorg/oconscrypt/SSLUtils;->toSSLHandshakeException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private directByteBufferAddress(Ljava/nio/ByteBuffer;I)J
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->getDirectBufferAddress(Ljava/nio/Buffer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    int-to-long v0, p2

    .line 6
    add-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private finishHandshake()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    .line 3
    .line 4
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeListener:Lorg/oconscrypt/HandshakeListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/oconscrypt/HandshakeListener;->onHandshakeFinished()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private freeIfDone()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->isInboundDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->isOutboundDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAndFreeResources()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/ConscryptEngine;->defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 2
    .line 3
    return-object v0
.end method

.method private getEngineStatus()Ljavax/net/ssl/SSLEngineResult$Status;
    .locals 1

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 17
    .line 18
    return-object p0
.end method

.method private getHandshakeStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 0

    .line 4
    iget-boolean p0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    if-nez p0, :cond_0

    invoke-static {p1}, Lorg/oconscrypt/ConscryptEngine;->pendingStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    :goto_0
    return-object p0
.end method

.method private getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget v0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Unexpected engine state: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :pswitch_0
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingOutboundEncryptedBytes()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private getOrCreateLazyDirectBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->lazyDirectBuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4000

    .line 6
    .line 7
    const/16 v1, 0x4145

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->lazyDirectBuffer:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->lazyDirectBuffer:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->lazyDirectBuffer:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    return-object p0
.end method

.method private handshake()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->doHandshake()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerPort()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/oconscrypt/ActiveSession;->onPeerCertificateAvailable(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->finishHandshake()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :try_start_2
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingOutboundEncryptedBytes()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Lorg/oconscrypt/ConscryptEngine;->pendingStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    return-object p0

    .line 48
    :goto_0
    :try_start_3
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 49
    .line 50
    .line 51
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 52
    :goto_1
    invoke-static {p0}, Lorg/oconscrypt/SSLUtils;->toSSLHandshakeException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method private isHandshakeStarted()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private mayFinishHandshake(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->handshake()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1
.end method

.method private newResult(IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/net/ssl/SSLEngineResult;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getEngineStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 8
    .line 9
    if-ne p3, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    :goto_0
    invoke-direct {p0, p3}, Lorg/oconscrypt/ConscryptEngine;->mayFinishHandshake(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0, p1, p2}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngine;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;)Lorg/oconscrypt/NativeSsl;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p1}, Lorg/oconscrypt/NativeSsl;->newInstance(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;Lorg/oconscrypt/SSLParametersImpl$PSKCallbacks;)Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method private newSslExceptionWithMessage(Ljava/lang/String;)Ljavax/net/ssl/SSLException;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljavax/net/ssl/SSLException;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private pendingInboundCleartextBytes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->getPendingReadableBytes()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static pendingStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 0

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method private provideAfterHandshakeSession()Lorg/oconscrypt/ConscryptSession;
    .locals 2

    .line 1
    iget v0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lorg/oconscrypt/SSLNullSession;->getNullSession()Lorg/oconscrypt/ConscryptSession;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method private provideHandshakeSession()Lorg/oconscrypt/ConscryptSession;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lorg/oconscrypt/SSLNullSession;->getNullSession()Lorg/oconscrypt/ConscryptSession;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method private provideSession()Lorg/oconscrypt/ConscryptSession;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->closedSession:Lorg/oconscrypt/SessionSnapshot;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lorg/oconscrypt/SSLNullSession;->getNullSession()Lorg/oconscrypt/ConscryptSession;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x3

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lorg/oconscrypt/SSLNullSession;->getNullSession()Lorg/oconscrypt/ConscryptSession;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method private readEncryptedData(Ljava/nio/ByteBuffer;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v1, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v1, v0

    .line 16
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, p2}, Lorg/oconscrypt/ConscryptEngine;->readEncryptedDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->readEncryptedDataHeap(Ljava/nio/ByteBuffer;I)I

    .line 40
    .line 41
    .line 42
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    :cond_2
    :goto_0
    return p2

    .line 46
    :goto_1
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->convertException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0
.end method

.method private readEncryptedDataDirect(Ljava/nio/ByteBuffer;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->directByteBufferAddress(Ljava/nio/ByteBuffer;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1, p3}, Lorg/oconscrypt/NativeSsl$BioWrapper;->readDirectByteBuffer(JI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private readEncryptedDataHeap(Ljava/nio/ByteBuffer;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lorg/oconscrypt/BufferAllocator;->allocateDirectBuffer(I)Lorg/oconscrypt/AllocatedBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getOrCreateLazyDirectBuffer()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0, v1, v2, p2}, Lorg/oconscrypt/ConscryptEngine;->readEncryptedDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 48
    .line 49
    .line 50
    :cond_2
    return p0

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 54
    .line 55
    .line 56
    :cond_3
    throw p0
.end method

.method private readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingOutboundEncryptedBytes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    .line 14
    .line 15
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 16
    .line 17
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 18
    .line 19
    if-ne p4, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    :goto_0
    invoke-direct {p0, p4}, Lorg/oconscrypt/ConscryptEngine;->mayFinishHandshake(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-direct {p1, v1, p4, p2, p3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    invoke-direct {p0, p1, v0}, Lorg/oconscrypt/ConscryptEngine;->readEncryptedData(Ljava/nio/ByteBuffer;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-gtz p1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->SSL_clear_error()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/2addr p3, p1

    .line 47
    sub-int/2addr v0, p1

    .line 48
    :goto_1
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    .line 49
    .line 50
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getEngineStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 55
    .line 56
    if-ne p4, v2, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus(I)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :goto_2
    invoke-direct {p0, p4}, Lorg/oconscrypt/ConscryptEngine;->mayFinishHandshake(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-direct {p1, v1, p4, p2, p3}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :goto_3
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->convertException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    throw p0
.end method

.method private readPlaintextData(Ljava/nio/ByteBuffer;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x4145

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Lorg/oconscrypt/ConscryptEngine;->readPlaintextDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    return v1

    .line 36
    :cond_1
    invoke-direct {p0, p1, v1}, Lorg/oconscrypt/ConscryptEngine;->readPlaintextDataHeap(Ljava/nio/ByteBuffer;I)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p0

    .line 41
    :goto_1
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->convertException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0
.end method

.method private readPlaintextDataDirect(Ljava/nio/ByteBuffer;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->directByteBufferAddress(Ljava/nio/ByteBuffer;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1, p3}, Lorg/oconscrypt/NativeSsl;->readDirectByteBuffer(JI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private readPlaintextDataHeap(Ljava/nio/ByteBuffer;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lorg/oconscrypt/BufferAllocator;->allocateDirectBuffer(I)Lorg/oconscrypt/AllocatedBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getOrCreateLazyDirectBuffer()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p0, v1, v2, p2}, Lorg/oconscrypt/ConscryptEngine;->readPlaintextDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 48
    .line 49
    .line 50
    :cond_2
    return p0

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 54
    .line 55
    .line 56
    :cond_3
    throw p0
.end method

.method private resetSingleDstBuffer()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->singleDstBuffer:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object v1, p0, v0

    .line 6
    .line 7
    return-void
.end method

.method private resetSingleSrcBuffer()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object v1, p0, v0

    .line 6
    .line 7
    return-void
.end method

.method private sendSSLShutdown()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->shutdown()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method private sessionContext()Lorg/oconscrypt/AbstractSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static setDefaultBufferAllocator(Lorg/oconscrypt/BufferAllocator;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/oconscrypt/ConscryptEngine;->defaultBufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 2
    .line 3
    return-void
.end method

.method private singleDstBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->singleDstBuffer:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object p1, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method private singleSrcBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object p1, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method private transitionTo(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/oconscrypt/NativeSsl;->isClosed()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget v2, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 18
    .line 19
    if-lt v2, v0, :cond_2

    .line 20
    .line 21
    if-ge v2, v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lorg/oconscrypt/SessionSnapshot;

    .line 24
    .line 25
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/oconscrypt/SessionSnapshot;-><init>(Lorg/oconscrypt/ConscryptSession;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->closedSession:Lorg/oconscrypt/SessionSnapshot;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    .line 35
    .line 36
    new-instance v0, Lorg/oconscrypt/ActiveSession;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 50
    .line 51
    :cond_2
    :goto_0
    iput p1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 52
    .line 53
    return-void
.end method

.method private writeEncryptedData(Ljava/nio/ByteBuffer;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lorg/oconscrypt/ConscryptEngine;->writeEncryptedDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lorg/oconscrypt/ConscryptEngine;->writeEncryptedDataHeap(Ljava/nio/ByteBuffer;II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    if-lez p2, :cond_1

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_1
    return p2

    .line 29
    :goto_1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljavax/net/ssl/SSLException;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private writeEncryptedDataDirect(Ljava/nio/ByteBuffer;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->directByteBufferAddress(Ljava/nio/ByteBuffer;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1, p3}, Lorg/oconscrypt/NativeSsl$BioWrapper;->writeDirectByteBuffer(JI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private writeEncryptedDataHeap(Ljava/nio/ByteBuffer;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p3}, Lorg/oconscrypt/BufferAllocator;->allocateDirectBuffer(I)Lorg/oconscrypt/AllocatedBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getOrCreateLazyDirectBuffer()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int v3, v2, p2

    .line 26
    .line 27
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int v3, p2, p3

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p0, v1, v2, p3}, Lorg/oconscrypt/ConscryptEngine;->writeEncryptedDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 64
    .line 65
    .line 66
    :cond_1
    return p0

    .line 67
    :goto_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 70
    .line 71
    .line 72
    :cond_2
    throw p0
.end method

.method private writePlaintextData(Ljava/nio/ByteBuffer;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lorg/oconscrypt/ConscryptEngine;->writePlaintextDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lorg/oconscrypt/ConscryptEngine;->writePlaintextDataHeap(Ljava/nio/ByteBuffer;II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    :goto_0
    if-lez p2, :cond_1

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_1
    return p2

    .line 29
    :goto_1
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->convertException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method private writePlaintextDataDirect(Ljava/nio/ByteBuffer;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->directByteBufferAddress(Ljava/nio/ByteBuffer;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1, p3}, Lorg/oconscrypt/NativeSsl;->writeDirectByteBuffer(JI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private writePlaintextDataHeap(Ljava/nio/ByteBuffer;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p3}, Lorg/oconscrypt/BufferAllocator;->allocateDirectBuffer(I)Lorg/oconscrypt/AllocatedBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->nioBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getOrCreateLazyDirectBuffer()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    add-int v3, p2, p3

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, v1, p1, p3}, Lorg/oconscrypt/ConscryptEngine;->writePlaintextDataDirect(Ljava/nio/ByteBuffer;II)I

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 58
    .line 59
    .line 60
    :cond_1
    return p0

    .line 61
    :goto_1
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/oconscrypt/AllocatedBuffer;->release()Lorg/oconscrypt/AllocatedBuffer;

    .line 64
    .line 65
    .line 66
    :cond_2
    throw p0
.end method


# virtual methods
.method public beginHandshake()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->beginHandshakeInternal()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public chooseClientAlias(Ljavax/net/ssl/X509KeyManager;[Ljavax/security/auth/x500/X500Principal;[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/X509ExtendedKeyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljavax/net/ssl/X509ExtendedKeyManager;

    .line 6
    .line 7
    invoke-virtual {p1, p3, p2, p0}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseEngineClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-interface {p1, p3, p2, p0}, Ljavax/net/ssl/X509KeyManager;->chooseClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public chooseClientPSKIdentity(Lorg/oconscrypt/PSKKeyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lorg/oconscrypt/PSKKeyManager;->chooseClientKeyIdentity(Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public chooseServerAlias(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/X509ExtendedKeyManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljavax/net/ssl/X509ExtendedKeyManager;

    .line 7
    .line 8
    invoke-virtual {p1, p2, v1, p0}, Ljavax/net/ssl/X509ExtendedKeyManager;->chooseEngineServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p1, p2, v1, v1}, Ljavax/net/ssl/X509KeyManager;->chooseServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public chooseServerPSKIdentityHint(Lorg/oconscrypt/PSKKeyManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lorg/oconscrypt/PSKKeyManager;->chooseServerKeyIdentityHint(Ljavax/net/ssl/SSLEngine;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public clientCertificateRequested([B[I[[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;,
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/NativeSsl;->chooseClientCertificate([B[I[[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clientPSKKeyRequested(Ljava/lang/String;[B[B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/NativeSsl;->clientPSKKeyRequested(Ljava/lang/String;[B[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public closeInbound()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-direct {p0, v3}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->freeIfDone()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAndFreeResources()V

    .line 39
    .line 40
    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_3
    :goto_2
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public closeOutbound()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v1, v2, :cond_3

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-direct {p0, v3}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->sendSSLShutdown()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->freeIfDone()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAndFreeResources()V

    .line 42
    .line 43
    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_3
    :goto_2
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method exportKeyingMaterial(Ljava/lang/String;[BI)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/NativeSsl;->exportKeyingMaterial(Ljava/lang/String;[BI)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAndFreeResources()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    :catchall_1
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public getApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->provideAfterHandshakeSession()Lorg/oconscrypt/ConscryptSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lorg/oconscrypt/ConscryptSession;->getApplicationProtocol()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method getApplicationProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getApplicationProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method getChannelId()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getUseClientMode()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->getTlsChannelId()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Channel ID is only available after handshake completes"

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Not allowed in client mode"

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public getDelegatedTask()Ljava/lang/Runnable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getEnableSessionCreation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getEnableSessionCreation()Z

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getEnabledCipherSuites()[Ljava/lang/String;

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getEnabledProtocols()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHandshakeApplicationProtocol()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getApplicationProtocol()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method getHostname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->peerHostname:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/oconscrypt/PeerInfoProvider;->getHostname()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public getNeedClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getNeedClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPSKKey(Lorg/oconscrypt/PSKKeyManager;Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p0}, Lorg/oconscrypt/PSKKeyManager;->getKey(Ljava/lang/String;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPeerHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->peerHostname:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/oconscrypt/PeerInfoProvider;->getHostnameOrIP()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public getPeerPort()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->peerInfoProvider:Lorg/oconscrypt/PeerInfoProvider;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/PeerInfoProvider;->getPort()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .locals 2

    .line 1
    invoke-super {p0}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/oconscrypt/Platform;->getSSLParameters(Ljavax/net/ssl/SSLParameters;Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngine;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSSLReused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->getSSL_reused()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public getSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSupportedProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->getSupportedProtocols()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method getTlsUnique()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->getTlsUnique()[B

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getUseClientMode()Z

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getWantClientAuth()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method handshakeSession()Ljavax/net/ssl/SSLSession;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/oconscrypt/ExternalSession;

    .line 10
    .line 11
    new-instance v2, Lorg/oconscrypt/ConscryptEngine$2;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lorg/oconscrypt/ConscryptEngine$2;-><init>(Lorg/oconscrypt/ConscryptEngine;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public isInboundDone()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/oconscrypt/NativeSsl;->wasShutdownReceived()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingInboundCleartextBytes()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public isOutboundDone()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/oconscrypt/NativeSsl;->wasShutdownSent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingOutboundEncryptedBytes()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    return p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method maxSealOverhead()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptEngine;->maxSealOverhead:I

    .line 2
    .line 3
    return p0
.end method

.method public onNewSessionEstablished(J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lorg/oconscrypt/NativeCrypto;->SSL_SESSION_up_ref(J)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/oconscrypt/NativeRef$SSL_SESSION;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lorg/oconscrypt/NativeRef$SSL_SESSION;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lorg/oconscrypt/NativeSslSession;->newInstance(Lorg/oconscrypt/NativeRef$SSL_SESSION;Lorg/oconscrypt/ConscryptSession;)Lorg/oconscrypt/NativeSslSession;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->sessionContext()Lorg/oconscrypt/AbstractSessionContext;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getSSLReused()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p1, p0}, Lorg/oconscrypt/AbstractSessionContext;->cacheSession(Lorg/oconscrypt/NativeSslSession;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return-void
.end method

.method public onSSLStateChange(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    iget p1, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 15
    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Completed handshake while in mode "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 50
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-direct {p0, v1}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    monitor-exit p2

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method pendingOutboundEncryptedBytes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->networkBio:Lorg/oconscrypt/NativeSsl$BioWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl$BioWrapper;->getPendingWrittenBytes()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public selectApplicationProtocol([B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getApplicationProtocolSelector()Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;->selectApplicationProtocol([B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public serverCertificateRequested()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->configureServerCertificate()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public serverPSKKeyRequested(Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/NativeSsl;->serverPSKKeyRequested(Ljava/lang/String;Ljava/lang/String;[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public serverSessionRequested([B)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelector;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;

    invoke-direct {v0, p0, p1}, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;-><init>(Ljavax/net/ssl/SSLEngine;Lorg/oconscrypt/ApplicationProtocolSelector;)V

    move-object p1, v0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    return-void
.end method

.method setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    return-void
.end method

.method setApplicationProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setApplicationProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setBufferAllocator(Lorg/oconscrypt/BufferAllocator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Could not set buffer allocator after the initial handshake has begun."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method setChannelIdEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getUseClientMode()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 17
    .line 18
    iput-boolean p1, p0, Lorg/oconscrypt/SSLParametersImpl;->channelIdEnabled:Z

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "Could not enable/disable Channel ID after the initial handshake has begun."

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "Not allowed in client mode"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method setChannelIdPrivateKey(Ljava/security/PrivateKey;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getUseClientMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p1, Lorg/oconscrypt/SSLParametersImpl;->channelIdEnabled:Z

    .line 23
    .line 24
    iput-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, v2, Lorg/oconscrypt/SSLParametersImpl;->channelIdEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :try_start_1
    instance-of v2, p1, Ljava/security/interfaces/ECKey;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Ljava/security/interfaces/ECKey;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, "prime256v1"

    .line 49
    .line 50
    invoke-static {v1}, Lorg/oconscrypt/OpenSSLECGroupContext;->getCurveByName(Ljava/lang/String;)Lorg/oconscrypt/OpenSSLECGroupContext;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lorg/oconscrypt/OpenSSLECGroupContext;->getECParameterSpec()Ljava/security/spec/ECParameterSpec;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-static {p1, v1}, Lorg/oconscrypt/OpenSSLKey;->fromECPrivateKeyForTLSStackOnly(Ljava/security/PrivateKey;Ljava/security/spec/ECParameterSpec;)Lorg/oconscrypt/OpenSSLKey;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "Could not change Channel ID private key after the initial handshake has begun."

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "Not allowed in server mode"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public setEnableSessionCreation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnableSessionCreation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setHandshakeListener(Lorg/oconscrypt/HandshakeListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeListener:Lorg/oconscrypt/HandshakeListener;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Handshake listener must be set before starting the handshake."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method setHostname(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lorg/oconscrypt/SSLParametersImpl;->setUseSni(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->peerHostname:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public setNeedClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setNeedClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Lorg/oconscrypt/Platform;->setSSLParameters(Ljavax/net/ssl/SSLParameters;Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngine;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseClientMode(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->isHandshakeStarted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v1}, Lorg/oconscrypt/ConscryptEngine;->transitionTo(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "Can not change mode after handshake: state == "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method setUseSessionTickets(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setUseSessionTickets(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWantClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setWantClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unwrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p2}, Lorg/oconscrypt/ConscryptEngine;->singleDstBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->unwrap([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    .line 4
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleDstBuffer()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 5
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    .line 6
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleDstBuffer()V

    .line 7
    throw p1

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter v0

    .line 10
    :try_start_0
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/oconscrypt/ConscryptEngine;->unwrap([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    .line 12
    throw p1

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public unwrap(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter v0

    .line 15
    :try_start_0
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lorg/oconscrypt/ConscryptEngine;->unwrap([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    .line 17
    throw p1

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method unwrap([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 22
    :goto_0
    const-string v3, "srcs is null"

    invoke-static {v2, v3}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;)V

    if-eqz p4, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    .line 23
    :goto_1
    const-string v3, "dsts is null"

    invoke-static {v2, v3}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;)V

    add-int/2addr p3, p2

    .line 24
    array-length v2, p1

    invoke-static {p2, p3, v2}, Lorg/oconscrypt/Preconditions;->checkPositionIndexes(III)V

    add-int v2, p5, p6

    .line 25
    array-length v3, p4

    invoke-static {p5, v2, v3}, Lorg/oconscrypt/Preconditions;->checkPositionIndexes(III)V

    .line 26
    invoke-static {p4, p5, p6}, Lorg/oconscrypt/ConscryptEngine;->calcDstsLength([Ljava/nio/ByteBuffer;II)I

    move-result p6

    .line 27
    invoke-static {p1, p2, p3}, Lorg/oconscrypt/ConscryptEngine;->calcSrcsLength([Ljava/nio/ByteBuffer;II)J

    move-result-wide v3

    .line 28
    iget-object v5, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter v5

    .line 29
    :try_start_0
    iget v6, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    if-eqz v6, :cond_1d

    const/16 v7, 0x8

    if-eq v6, v0, :cond_3

    const/4 v8, 0x6

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_2

    goto :goto_2

    .line 30
    :cond_2
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->freeIfDone()V

    .line 31
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p2, p0, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit v5

    return-object p1

    :catchall_0
    move-exception p0

    goto/16 :goto_e

    .line 32
    :cond_3
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->beginHandshakeInternal()V

    .line 33
    :goto_2
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 34
    iget-boolean v8, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    if-nez v8, :cond_5

    .line 35
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->handshake()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    .line 36
    sget-object v8, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v8, :cond_4

    .line 37
    sget-object p0, Lorg/oconscrypt/ConscryptEngine;->NEED_WRAP_OK:Ljavax/net/ssl/SSLEngineResult;

    monitor-exit v5

    return-object p0

    .line 38
    :cond_4
    iget v8, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    if-ne v8, v7, :cond_5

    .line 39
    sget-object p0, Lorg/oconscrypt/ConscryptEngine;->NEED_WRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

    monitor-exit v5

    return-object p0

    .line 40
    :cond_5
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingInboundCleartextBytes()I

    move-result v7

    if-gtz v7, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_9

    if-eqz v0, :cond_9

    const-wide/16 v7, 0x5

    cmp-long v0, v3, v7

    if-gez v0, :cond_7

    .line 41
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p2, p0, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit v5

    return-object p1

    .line 42
    :cond_7
    invoke-static {p1, p2}, Lorg/oconscrypt/SSLUtils;->getEncryptedPacketLength([Ljava/nio/ByteBuffer;I)I

    move-result v0

    if-ltz v0, :cond_8

    int-to-long v7, v0

    cmp-long v3, v3, v7

    if-gez v3, :cond_b

    .line 43
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p2, p0, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit v5

    return-object p1

    .line 44
    :cond_8
    new-instance p0, Ljavax/net/ssl/SSLException;

    const-string p1, "Unable to parse TLS packet header"

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    if-eqz v0, :cond_a

    .line 45
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p2, p0, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit v5

    return-object p1

    :cond_a
    move v0, v1

    :cond_b
    if-lez v0, :cond_10

    if-ge p2, p3, :cond_10

    move v3, v1

    .line 46
    :cond_c
    aget-object v4, p1, p2

    .line 47
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-nez v7, :cond_d

    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    .line 48
    :cond_d
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-direct {p0, v4, v8}, Lorg/oconscrypt/ConscryptEngine;->writeEncryptedData(Ljava/nio/ByteBuffer;I)I

    move-result v4

    if-lez v4, :cond_f

    add-int/2addr v3, v4

    sub-int/2addr v0, v4

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    if-ne v4, v7, :cond_11

    goto :goto_4

    :goto_5
    if-lt p2, p3, :cond_c

    goto :goto_6

    .line 49
    :cond_f
    invoke-static {}, Lorg/oconscrypt/NativeCrypto;->SSL_clear_error()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_10
    move v3, v1

    :cond_11
    :goto_6
    if-lez p6, :cond_19

    :goto_7
    if-ge p5, v2, :cond_1a

    .line 50
    :try_start_1
    aget-object p1, p4, p5

    .line 51
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_8

    .line 52
    :cond_12
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->readPlaintextData(Ljava/nio/ByteBuffer;)I

    move-result p2

    if-lez p2, :cond_14

    add-int/2addr v1, p2

    .line 53
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_b

    :cond_13
    :goto_8
    add-int/lit8 p5, p5, 0x1

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_d

    :cond_14
    const/4 p1, -0x6

    if-eq p2, p1, :cond_17

    const/4 p1, -0x3

    if-eq p2, p1, :cond_16

    const/4 p1, -0x2

    if-ne p2, p1, :cond_15

    goto :goto_9

    .line 54
    :cond_15
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 55
    const-string p1, "SSL_read"

    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->newSslExceptionWithMessage(Ljava/lang/String;)Ljavax/net/ssl/SSLException;

    move-result-object p1

    throw p1

    .line 56
    :cond_16
    :goto_9
    invoke-direct {p0, v3, v1, v6}, Lorg/oconscrypt/ConscryptEngine;->newResult(IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    .line 57
    :cond_17
    :try_start_3
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 58
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 59
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingOutboundEncryptedBytes()I

    move-result p3

    if-lez p3, :cond_18

    .line 60
    sget-object p3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    goto :goto_a

    :cond_18
    sget-object p3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    :goto_a
    invoke-direct {p1, p2, p3, v3, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V
    :try_end_3
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object p1

    .line 61
    :cond_19
    :try_start_5
    iget-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    invoke-virtual {p1}, Lorg/oconscrypt/NativeSsl;->forceRead()V
    :try_end_5
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 62
    :cond_1a
    :goto_b
    :try_start_6
    iget-boolean p1, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    if-eqz p1, :cond_1c

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->pendingInboundCleartextBytes()I

    move-result p1

    if-lez p1, :cond_1c

    .line 63
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p2, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 64
    sget-object p3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, p3, :cond_1b

    goto :goto_c

    .line 65
    :cond_1b
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    .line 66
    :goto_c
    invoke-direct {p0, v6}, Lorg/oconscrypt/ConscryptEngine;->mayFinishHandshake(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p2, p0, v3, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit v5

    return-object p1

    .line 67
    :cond_1c
    invoke-direct {p0, v3, v1, v6}, Lorg/oconscrypt/ConscryptEngine;->newResult(IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    monitor-exit v5

    return-object p0

    .line 68
    :goto_d
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 69
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->convertException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLException;

    move-result-object p0

    throw p0

    .line 70
    :catch_1
    invoke-direct {p0, v3, v1, v6}, Lorg/oconscrypt/ConscryptEngine;->newResult(IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    monitor-exit v5

    return-object p0

    .line 71
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Client/server mode must be set before calling unwrap"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 72
    :goto_e
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method unwrap([Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 19
    :goto_0
    const-string v3, "srcs is null"

    invoke-static {v2, v3}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;)V

    if-eqz p2, :cond_1

    move v0, v1

    .line 20
    :cond_1
    const-string v1, "dsts is null"

    invoke-static {v0, v1}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;)V

    .line 21
    array-length v5, p1

    array-length v8, p2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v8}, Lorg/oconscrypt/ConscryptEngine;->unwrap([Ljava/nio/ByteBuffer;II[Ljava/nio/ByteBuffer;II)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    return-object p0
.end method

.method public verifyCertificateChain([[BLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :try_start_0
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Lorg/oconscrypt/SSLUtils;->decodeX509CertificateChain([[B)[Ljava/security/cert/X509Certificate;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/oconscrypt/SSLParametersImpl;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngine;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerHost()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getPeerPort()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3, p1}, Lorg/oconscrypt/ActiveSession;->onPeerCertificatesReceived(Ljava/lang/String;I[Ljava/security/cert/X509Certificate;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getUseClientMode()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0, p1, p2, p0}, Lorg/oconscrypt/Platform;->checkServerTrusted(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Lorg/oconscrypt/ConscryptEngine;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    aget-object p2, p1, p2

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v0, p1, p2, p0}, Lorg/oconscrypt/Platform;->checkClientTrusted(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Lorg/oconscrypt/ConscryptEngine;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 61
    .line 62
    const-string p1, "No X.509 TrustManager"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 69
    .line 70
    const-string p1, "Peer sent no certificate"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :goto_1
    new-instance p1, Ljava/security/cert/CertificateException;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :goto_2
    throw p0
.end method

.method public wrap(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->singleSrcBuffer(Ljava/nio/ByteBuffer;)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->resetSingleSrcBuffer()V

    .line 4
    throw p1

    .line 5
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public wrap([Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 6
    :goto_0
    const-string v3, "srcs is null"

    invoke-static {v2, v3}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;)V

    if-eqz p4, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    .line 7
    :goto_1
    const-string v3, "dst is null"

    invoke-static {v2, v3}, Lorg/oconscrypt/Preconditions;->checkArgument(ZLjava/lang/String;)V

    add-int v2, p2, p3

    .line 8
    array-length v3, p1

    invoke-static {p2, v2, v3}, Lorg/oconscrypt/Preconditions;->checkPositionIndexes(III)V

    .line 9
    invoke-virtual {p4}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v3

    if-nez v3, :cond_18

    if-nez p2, :cond_2

    .line 10
    array-length v3, p1

    if-eq p3, v3, :cond_3

    .line 11
    :cond_2
    invoke-static {p1, p2, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/nio/ByteBuffer;

    .line 12
    :cond_3
    invoke-static {p1}, Lorg/oconscrypt/BufferUtils;->checkNotNull([Ljava/nio/ByteBuffer;)V

    .line 13
    iget-object p2, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    monitor-enter p2

    .line 14
    :try_start_0
    iget p3, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    if-eqz p3, :cond_17

    const/16 v2, 0x8

    if-eq p3, v0, :cond_6

    const/4 v3, 0x7

    if-eq p3, v3, :cond_4

    if-eq p3, v2, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    sget-object p1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 16
    invoke-direct {p0, p4, v1, v1, p1}, Lorg/oconscrypt/ConscryptEngine;->readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 17
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->freeIfDone()V

    .line 18
    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    .line 19
    :cond_5
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p3, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p3, p0, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit p2

    return-object p1

    .line 20
    :cond_6
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->beginHandshakeInternal()V

    .line 21
    :goto_2
    sget-object p3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 22
    iget-boolean v3, p0, Lorg/oconscrypt/ConscryptEngine;->handshakeFinished:Z

    if-nez v3, :cond_8

    .line 23
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->handshake()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p3

    .line 24
    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p3, v3, :cond_7

    .line 25
    sget-object p0, Lorg/oconscrypt/ConscryptEngine;->NEED_UNWRAP_OK:Ljavax/net/ssl/SSLEngineResult;

    monitor-exit p2

    return-object p0

    .line 26
    :cond_7
    iget v3, p0, Lorg/oconscrypt/ConscryptEngine;->state:I

    if-ne v3, v2, :cond_8

    .line 27
    sget-object p0, Lorg/oconscrypt/ConscryptEngine;->NEED_UNWRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

    monitor-exit p2

    return-object p0

    .line 28
    :cond_8
    invoke-static {p1}, Lorg/oconscrypt/BufferUtils;->remaining([Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    const-wide/16 v4, 0x4000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 29
    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v2}, Lorg/oconscrypt/SSLUtils;->calculateOutNetBufSize(I)I

    move-result v4

    if-ge v3, v4, :cond_9

    .line 30
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    sget-object p3, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 31
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatusInternal()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p0

    invoke-direct {p1, p3, p0, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    monitor-exit p2

    return-object p1

    :cond_9
    if-lez v2, :cond_15

    const/16 v2, 0x4000

    .line 32
    invoke-static {p1, v2}, Lorg/oconscrypt/BufferUtils;->getBufferLargerThan([Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_a

    .line 33
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getOrCreateLazyDirectBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 34
    invoke-static {p1, v3, v2}, Lorg/oconscrypt/BufferUtils;->copyNoConsume([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_3

    :cond_a
    move v0, v1

    .line 35
    :goto_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 36
    invoke-direct {p0, v3, v2}, Lorg/oconscrypt/ConscryptEngine;->writePlaintextData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    if-lez v2, :cond_e

    if-eqz v0, :cond_b

    .line 37
    invoke-static {p1, v2}, Lorg/oconscrypt/BufferUtils;->consume([Ljava/nio/ByteBuffer;I)V

    .line 38
    :cond_b
    invoke-direct {p0, p4, v2, v1, p3}, Lorg/oconscrypt/ConscryptEngine;->readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 39
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v0

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$Status;->OK:Ljavax/net/ssl/SSLEngineResult$Status;

    if-eq v0, v3, :cond_c

    .line 40
    monitor-exit p2

    return-object p1

    .line 41
    :cond_c
    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result p1

    goto :goto_7

    :cond_d
    move p1, v1

    goto :goto_7

    .line 42
    :cond_e
    iget-object p1, p0, Lorg/oconscrypt/ConscryptEngine;->ssl:Lorg/oconscrypt/NativeSsl;

    invoke-virtual {p1, v2}, Lorg/oconscrypt/NativeSsl;->getError(I)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_11

    const/4 v0, 0x6

    if-ne p1, v0, :cond_10

    .line 43
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 44
    invoke-direct {p0, p4, v1, v1, p3}, Lorg/oconscrypt/ConscryptEngine;->readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    if-eqz p0, :cond_f

    goto :goto_4

    .line 45
    :cond_f
    sget-object p0, Lorg/oconscrypt/ConscryptEngine;->CLOSED_NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult;

    :goto_4
    monitor-exit p2

    return-object p0

    .line 46
    :cond_10
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->closeAll()V

    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "SSL_write: error "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->newSslExceptionWithMessage(Ljava/lang/String;)Ljavax/net/ssl/SSLException;

    move-result-object p0

    throw p0

    .line 48
    :cond_11
    invoke-direct {p0, p4, v1, v1, p3}, Lorg/oconscrypt/ConscryptEngine;->readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    if-eqz p0, :cond_12

    goto :goto_5

    .line 49
    :cond_12
    sget-object p0, Lorg/oconscrypt/ConscryptEngine;->NEED_WRAP_CLOSED:Ljavax/net/ssl/SSLEngineResult;

    :goto_5
    monitor-exit p2

    return-object p0

    .line 50
    :cond_13
    invoke-direct {p0, p4, v1, v1, p3}, Lorg/oconscrypt/ConscryptEngine;->readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p1

    if-eqz p1, :cond_14

    goto :goto_6

    .line 51
    :cond_14
    new-instance p1, Ljavax/net/ssl/SSLEngineResult;

    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngine;->getEngineStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object p0

    sget-object p3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    invoke-direct {p1, p0, p3, v1, v1}, Ljavax/net/ssl/SSLEngineResult;-><init>(Ljavax/net/ssl/SSLEngineResult$Status;Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;II)V

    :goto_6
    monitor-exit p2

    return-object p1

    :cond_15
    move p1, v1

    move v2, p1

    :goto_7
    if-nez v2, :cond_16

    .line 52
    invoke-direct {p0, p4, v1, p1, p3}, Lorg/oconscrypt/ConscryptEngine;->readPendingBytesFromBIO(Ljava/nio/ByteBuffer;IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p4

    if-eqz p4, :cond_16

    .line 53
    monitor-exit p2

    return-object p4

    .line 54
    :cond_16
    invoke-direct {p0, v2, p1, p3}, Lorg/oconscrypt/ConscryptEngine;->newResult(IILjavax/net/ssl/SSLEngineResult$HandshakeStatus;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object p0

    monitor-exit p2

    return-object p0

    .line 55
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Client/server mode must be set before calling wrap"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 56
    :goto_8
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 57
    :cond_18
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p0
.end method
