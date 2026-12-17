.class Lorg/oconscrypt/ConscryptEngineSocket;
.super Lorg/oconscrypt/OpenSSLSocketImpl;
.source "ConscryptEngineSocket.java"

# interfaces
.implements Lorg/oconscrypt/SSLParametersImpl$AliasChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;,
        Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;
    }
.end annotation


# static fields
.field private static final EMPTY_BUFFER:Ljava/nio/ByteBuffer;


# instance fields
.field private bufferAllocator:Lorg/oconscrypt/BufferAllocator;

.field private final engine:Lorg/oconscrypt/ConscryptEngine;

.field private final handshakeLock:Ljava/lang/Object;

.field private handshakeStartedMillis:J

.field private in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

.field private out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

.field private state:I

.field private final stateLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lorg/oconscrypt/ConscryptEngineSocket;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/lang/String;ILjava/net/InetAddress;I)V

    .line 23
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 25
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 26
    invoke-static {}, Lorg/oconscrypt/ConscryptEngine;->getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 28
    invoke-static {p5, p0}, Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 11
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 12
    invoke-static {}, Lorg/oconscrypt/ConscryptEngine;->getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 14
    invoke-static {p3, p0}, Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/net/InetAddress;ILjava/net/InetAddress;I)V

    .line 30
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 32
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 33
    invoke-static {}, Lorg/oconscrypt/ConscryptEngine;->getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 35
    invoke-static {p5, p0}, Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/net/InetAddress;I)V

    .line 16
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 18
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 19
    invoke-static {}, Lorg/oconscrypt/ConscryptEngine;->getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 21
    invoke-static {p3, p0}, Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    return-void
.end method

.method constructor <init>(Ljava/net/Socket;Ljava/lang/String;IZLorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/net/Socket;Ljava/lang/String;IZ)V

    .line 37
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    .line 39
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 40
    invoke-static {}, Lorg/oconscrypt/ConscryptEngine;->getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 42
    invoke-static {p5, p0}, Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    return-void
.end method

.method constructor <init>(Lorg/oconscrypt/SSLParametersImpl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 5
    invoke-static {}, Lorg/oconscrypt/ConscryptEngine;->getDefaultBufferAllocator()Lorg/oconscrypt/BufferAllocator;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 7
    invoke-static {p1, p0}, Lorg/oconscrypt/ConscryptEngineSocket;->newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    return-void
.end method

.method static synthetic access$000(Lorg/oconscrypt/ConscryptEngineSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->onEngineHandshakeFinished()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lorg/oconscrypt/ConscryptEngineSocket;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lorg/oconscrypt/ConscryptEngineSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->doHandshake()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lorg/oconscrypt/ConscryptEngineSocket;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->getUnderlyingInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/oconscrypt/ConscryptEngineSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->waitForHandshake()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lorg/oconscrypt/ConscryptEngineSocket;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->getUnderlyingOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/BufferAllocator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lorg/oconscrypt/ConscryptEngineSocket;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lorg/oconscrypt/ConscryptEngineSocket;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 2
    .line 3
    return p0
.end method

.method private createInputStream()Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;-><init>(Lorg/oconscrypt/ConscryptEngineSocket;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 20
    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method private createOutputStream()Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;-><init>(Lorg/oconscrypt/ConscryptEngineSocket;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 20
    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method private doHandshake()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    :try_start_0
    sget-object v5, Lorg/oconscrypt/ConscryptEngineSocket$3;->$SwitchMap$javax$net$ssl$SSLEngineResult$HandshakeStatus:[I

    .line 9
    .line 10
    iget-object v6, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 11
    .line 12
    invoke-virtual {v6}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    aget v5, v5, v6

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v5, v6, :cond_4

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    if-eq v5, v7, :cond_3

    .line 27
    .line 28
    if-eq v5, v4, :cond_2

    .line 29
    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    if-ne v5, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "Unknown handshake status: "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 48
    .line 49
    invoke-virtual {v2}, Lorg/oconscrypt/ConscryptEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :catch_2
    move-exception v0

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    :goto_1
    move v1, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Engine tasks are unsupported"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_3
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 84
    .line 85
    sget-object v3, Lorg/oconscrypt/ConscryptEngineSocket;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;->access$200(Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;Ljava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 91
    .line 92
    invoke-static {v2}, Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;->access$300(Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 97
    .line 98
    sget-object v3, Lorg/oconscrypt/EmptyArray;->BYTE:[B

    .line 99
    .line 100
    invoke-static {v2, v3, v0, v0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;->access$100(Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;[BII)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ltz v2, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/io/EOFException;

    .line 111
    .line 112
    const-string v1, "connection closed"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lorg/oconscrypt/SSLUtils;->toSSLHandshakeException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    throw v0

    .line 122
    :cond_6
    invoke-direct {p0, v4}, Lorg/oconscrypt/ConscryptEngineSocket;->isState(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-direct {p0, v3}, Lorg/oconscrypt/ConscryptEngineSocket;->transitionTo(I)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->notifyHandshakeCompletedListeners()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptEngineSocket;->transitionTo(I)I
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void

    .line 138
    :goto_2
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lorg/oconscrypt/SSLUtils;->toSSLHandshakeException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0

    .line 146
    :goto_3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :goto_4
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->drainOutgoingQueue()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method private drainOutgoingQueue()V
    .locals 2

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/oconscrypt/ConscryptEngine;->pendingOutboundEncryptedBytes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 10
    .line 11
    sget-object v1, Lorg/oconscrypt/ConscryptEngineSocket;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;->access$200(Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->out:Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 17
    .line 18
    invoke-static {v0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;->access$300(Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method private static getDelegatingTrustManager(Ljavax/net/ssl/X509TrustManager;Lorg/oconscrypt/ConscryptEngineSocket;)Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 6
    .line 7
    new-instance v0, Lorg/oconscrypt/ConscryptEngineSocket$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lorg/oconscrypt/ConscryptEngineSocket$2;-><init>(Ljavax/net/ssl/X509ExtendedTrustManager;Lorg/oconscrypt/ConscryptEngineSocket;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0
.end method

.method private getUnderlyingInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getUnderlyingOutputStream()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private isState(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method private static newEngine(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptEngineSocket;)Lorg/oconscrypt/ConscryptEngine;
    .locals 3

    .line 1
    invoke-static {}, Lorg/oconscrypt/Platform;->supportsX509ExtendedTrustManager()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lorg/oconscrypt/ConscryptEngineSocket;->getDelegatingTrustManager(Ljavax/net/ssl/X509TrustManager;Lorg/oconscrypt/ConscryptEngineSocket;)Ljavax/net/ssl/X509TrustManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/oconscrypt/SSLParametersImpl;->cloneWithTrustManager(Ljavax/net/ssl/X509TrustManager;)Lorg/oconscrypt/SSLParametersImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_0
    new-instance v1, Lorg/oconscrypt/ConscryptEngine;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/oconscrypt/AbstractConscryptSocket;->peerInfoProvider()Lorg/oconscrypt/PeerInfoProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v0, v2, p1}, Lorg/oconscrypt/ConscryptEngine;-><init>(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/PeerInfoProvider;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/oconscrypt/ConscryptEngineSocket$1;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lorg/oconscrypt/ConscryptEngineSocket$1;-><init>(Lorg/oconscrypt/ConscryptEngineSocket;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lorg/oconscrypt/ConscryptEngine;->setHandshakeListener(Lorg/oconscrypt/HandshakeListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/oconscrypt/SSLParametersImpl;->getUseClientMode()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, p0}, Lorg/oconscrypt/ConscryptEngine;->setUseClientMode(Z)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private onEngineHandshakeFinished()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngineSocket;->isState(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngineSocket;->transitionTo(I)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private transitionTo(I)I
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq p1, v2, :cond_4

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq p1, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v3, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-wide v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 33
    .line 34
    cmp-long v2, v2, v5

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/oconscrypt/ConscryptEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 49
    .line 50
    invoke-virtual {v3}, Lorg/oconscrypt/ConscryptEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Lorg/oconscrypt/Platform;->getMillisSinceBoot()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    iget-wide v9, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 63
    .line 64
    sub-long/2addr v7, v9

    .line 65
    invoke-static {v4, v2, v3, v7, v8}, Lorg/oconscrypt/Platform;->countTlsHandshake(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    iput-wide v5, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-wide v7, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 72
    .line 73
    cmp-long v2, v7, v5

    .line 74
    .line 75
    if-lez v2, :cond_1

    .line 76
    .line 77
    const-string v2, "TLS_PROTO_FAILED"

    .line 78
    .line 79
    const-string v7, "TLS_CIPHER_FAILED"

    .line 80
    .line 81
    invoke-static {}, Lorg/oconscrypt/Platform;->getMillisSinceBoot()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    iget-wide v10, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 86
    .line 87
    sub-long/2addr v8, v10

    .line 88
    invoke-static {v3, v2, v7, v8, v9}, Lorg/oconscrypt/Platform;->countTlsHandshake(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    iput-wide v5, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {}, Lorg/oconscrypt/Platform;->getMillisSinceBoot()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iput-wide v4, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeStartedMillis:J

    .line 99
    .line 100
    :goto_1
    iput p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 107
    .line 108
    .line 109
    :cond_5
    monitor-exit v0

    .line 110
    return v1

    .line 111
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0
.end method

.method private waitForHandshake()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->startHandshake()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :goto_0
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception p0

    .line 28
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v2, "Interrupted waiting for handshake"

    .line 38
    .line 39
    invoke-direct {v1, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_0
    if-eq v1, v3, :cond_1

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Ljava/net/SocketException;

    .line 48
    .line 49
    const-string v1, "Socket is closed"

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p0
.end method


# virtual methods
.method public final chooseClientAlias(Ljavax/net/ssl/X509KeyManager;[Ljavax/security/auth/x500/X500Principal;[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p3, p2, p0}, Ljavax/net/ssl/X509KeyManager;->chooseClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final chooseServerAlias(Ljavax/net/ssl/X509KeyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0, p0}, Ljavax/net/ssl/X509KeyManager;->chooseServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/oconscrypt/ConscryptEngineSocket;->transitionTo(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/oconscrypt/ConscryptEngine;->closeInbound()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/oconscrypt/ConscryptEngine;->closeOutbound()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-lt v1, v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->drainOutgoingQueue()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/oconscrypt/ConscryptEngine;->closeOutbound()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    :try_start_1
    invoke-super {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;->release()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 56
    .line 57
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;->release()V

    .line 58
    .line 59
    .line 60
    :cond_4
    throw v0

    .line 61
    :goto_1
    :try_start_2
    invoke-super {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;->release()V

    .line 69
    .line 70
    .line 71
    :cond_5
    throw v0

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->in:Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;->release()V

    .line 80
    .line 81
    .line 82
    :cond_6
    throw v0
.end method

.method exportKeyingMaterial(Ljava/lang/String;[BI)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method final getActiveSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method final getApplicationProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getChannelId()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getEnableSessionCreation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getEnabledCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getEnabledProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getHandshakeApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getHandshakeSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->checkOpen()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->createInputStream()Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getNeedClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->checkOpen()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->createOutputStream()Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getSession()Ljavax/net/ssl/SSLSession;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->waitForHandshake()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/oconscrypt/ConscryptEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/oconscrypt/ConscryptEngine;->getHostname()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 27
    .line 28
    invoke-virtual {v2}, Lorg/oconscrypt/ConscryptEngine;->getPeerPort()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ":"

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ",tls_reused:"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngine;->getSSLReused()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v1, "ConscryptEngineSocket"

    .line 67
    .line 68
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getSupportedProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getUseClientMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final getWantClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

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

.method public final setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelector;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;

    invoke-direct {v0, p0, p1}, Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;-><init>(Ljavax/net/ssl/SSLSocket;Lorg/oconscrypt/ApplicationProtocolSelector;)V

    move-object p1, v0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngineSocket;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    return-void
.end method

.method final setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    return-void
.end method

.method final setApplicationProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setApplicationProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setBufferAllocator(Lorg/oconscrypt/BufferAllocator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/oconscrypt/ConscryptEngine;->setBufferAllocator(Lorg/oconscrypt/BufferAllocator;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->bufferAllocator:Lorg/oconscrypt/BufferAllocator;

    .line 7
    .line 8
    return-void
.end method

.method public final setChannelIdEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setChannelIdEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setChannelIdPrivateKey(Ljava/security/PrivateKey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setChannelIdPrivateKey(Ljava/security/PrivateKey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEnableSessionCreation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setEnableSessionCreation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHandshakeTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final setHostname(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/oconscrypt/ConscryptEngine;->setHostname(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/oconscrypt/OpenSSLSocketImpl;->setHostname(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setNeedClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setNeedClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUseClientMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setUseClientMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUseSessionTickets(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setUseSessionTickets(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWantClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptEngine;->setWantClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startHandshake()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->checkOpen()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptEngineSocket;->handshakeLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lorg/oconscrypt/ConscryptEngineSocket;->stateLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    iget v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->state:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptEngineSocket;->transitionTo(I)I

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/oconscrypt/ConscryptEngineSocket;->engine:Lorg/oconscrypt/ConscryptEngine;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/oconscrypt/ConscryptEngine;->beginHandshake()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->createInputStream()Lorg/oconscrypt/ConscryptEngineSocket$SSLInputStream;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->createOutputStream()Lorg/oconscrypt/ConscryptEngineSocket$SSLOutputStream;

    .line 27
    .line 28
    .line 29
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :try_start_3
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->doHandshake()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 43
    :try_start_7
    throw v2

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 45
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :goto_2
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lorg/oconscrypt/SSLUtils;->toSSLHandshakeException(Ljava/lang/Throwable;)Ljavax/net/ssl/SSLHandshakeException;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    throw p0

    .line 58
    :goto_3
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptEngineSocket;->close()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
