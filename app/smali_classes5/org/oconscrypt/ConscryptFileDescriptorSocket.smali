.class Lorg/oconscrypt/ConscryptFileDescriptorSocket;
.super Lorg/oconscrypt/OpenSSLSocketImpl;
.source "ConscryptFileDescriptorSocket.java"

# interfaces
.implements Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;
.implements Lorg/oconscrypt/SSLParametersImpl$PSKCallbacks;
.implements Lorg/oconscrypt/SSLParametersImpl$AliasChooser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;,
        Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;
    }
.end annotation


# static fields
.field private static final DBG_STATE:Z


# instance fields
.field private final activeSession:Lorg/oconscrypt/ActiveSession;

.field private channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;

.field private closedSession:Lorg/oconscrypt/SessionSnapshot;

.field private final externalSession:Ljavax/net/ssl/SSLSession;

.field private final guard:Ljava/lang/Object;

.field private handshakeStartedMillis:J

.field private handshakeTimeoutMilliseconds:I

.field private is:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;

.field private os:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;

.field private final ssl:Lorg/oconscrypt/NativeSsl;

.field private final sslParameters:Lorg/oconscrypt/SSLParametersImpl;

.field private state:I

.field private writeTimeoutMilliseconds:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/lang/String;ILjava/net/InetAddress;I)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 36
    invoke-static {}, Lorg/oconscrypt/Platform;->closeGuardGet()Ldalvik/system/CloseGuard;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 37
    new-instance p2, Lorg/oconscrypt/ExternalSession;

    new-instance p3, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;

    invoke-direct {p3, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    invoke-direct {p2, p3}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 38
    invoke-static {p2}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 39
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    const-wide/16 p1, 0x0

    .line 41
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 42
    iput-object p5, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 43
    invoke-static {p5, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 44
    new-instance p2, Lorg/oconscrypt/ActiveSession;

    invoke-virtual {p5}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 14
    invoke-static {}, Lorg/oconscrypt/Platform;->closeGuardGet()Ldalvik/system/CloseGuard;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 15
    new-instance p2, Lorg/oconscrypt/ExternalSession;

    new-instance v0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;

    invoke-direct {v0, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    invoke-direct {p2, v0}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 16
    invoke-static {p2}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 17
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    const-wide/16 p1, 0x0

    .line 19
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 20
    iput-object p3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 21
    invoke-static {p3, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 22
    new-instance p2, Lorg/oconscrypt/ActiveSession;

    invoke-virtual {p3}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILjava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/net/InetAddress;ILjava/net/InetAddress;I)V

    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 47
    invoke-static {}, Lorg/oconscrypt/Platform;->closeGuardGet()Ldalvik/system/CloseGuard;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 48
    new-instance p2, Lorg/oconscrypt/ExternalSession;

    new-instance p3, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;

    invoke-direct {p3, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    invoke-direct {p2, p3}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 49
    invoke-static {p2}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 50
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    const/4 p1, -0x1

    .line 51
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    const-wide/16 p1, 0x0

    .line 52
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 53
    iput-object p5, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 54
    invoke-static {p5, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 55
    new-instance p2, Lorg/oconscrypt/ActiveSession;

    invoke-virtual {p5}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    return-void
.end method

.method constructor <init>(Ljava/net/InetAddress;ILorg/oconscrypt/SSLParametersImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/net/InetAddress;I)V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 25
    invoke-static {}, Lorg/oconscrypt/Platform;->closeGuardGet()Ldalvik/system/CloseGuard;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 26
    new-instance p2, Lorg/oconscrypt/ExternalSession;

    new-instance v0, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;

    invoke-direct {v0, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    invoke-direct {p2, v0}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 27
    invoke-static {p2}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 28
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 31
    iput-object p3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 32
    invoke-static {p3, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 33
    new-instance p2, Lorg/oconscrypt/ActiveSession;

    invoke-virtual {p3}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    return-void
.end method

.method constructor <init>(Ljava/net/Socket;Ljava/lang/String;IZLorg/oconscrypt/SSLParametersImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>(Ljava/net/Socket;Ljava/lang/String;IZ)V

    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 58
    invoke-static {}, Lorg/oconscrypt/Platform;->closeGuardGet()Ldalvik/system/CloseGuard;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 59
    new-instance p2, Lorg/oconscrypt/ExternalSession;

    new-instance p3, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;

    invoke-direct {p3, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    invoke-direct {p2, p3}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 60
    invoke-static {p2}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object p2

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 61
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    const-wide/16 p1, 0x0

    .line 63
    iput-wide p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 64
    iput-object p5, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 65
    invoke-static {p5, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object p1

    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 66
    new-instance p2, Lorg/oconscrypt/ActiveSession;

    invoke-virtual {p5}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    iput-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    return-void
.end method

.method constructor <init>(Lorg/oconscrypt/SSLParametersImpl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 3
    invoke-static {}, Lorg/oconscrypt/Platform;->closeGuardGet()Ldalvik/system/CloseGuard;

    move-result-object v1

    iput-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 4
    new-instance v1, Lorg/oconscrypt/ExternalSession;

    new-instance v2, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;

    invoke-direct {v2, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$1;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    invoke-direct {v1, v2}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 5
    invoke-static {v1}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    move-result-object v1

    iput-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 6
    iput v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 9
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 10
    invoke-static {p1, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 11
    new-instance v1, Lorg/oconscrypt/ActiveSession;

    invoke-virtual {p1}, Lorg/oconscrypt/SSLParametersImpl;->getSessionContext()Lorg/oconscrypt/AbstractSessionContext;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/oconscrypt/ActiveSession;-><init>(Lorg/oconscrypt/NativeSsl;Lorg/oconscrypt/AbstractSessionContext;)V

    iput-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    return-void
.end method

.method static synthetic access$000(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/ConscryptSession;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->provideSession()Lorg/oconscrypt/ConscryptSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/ConscryptSession;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->provideHandshakeSession()Lorg/oconscrypt/ConscryptSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private assertReadableOrWriteableState()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Invalid state: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private clientSessionContext()Lorg/oconscrypt/ClientSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method private closeUnderlyingSocket()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private free()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->close()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p0}, Lorg/oconscrypt/Platform;->closeGuardClose(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static newSsl(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/ConscryptFileDescriptorSocket;)Lorg/oconscrypt/NativeSsl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p1, p1}, Lorg/oconscrypt/NativeSsl;->newInstance(Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/NativeCrypto$SSLHandshakeCallbacks;Lorg/oconscrypt/SSLParametersImpl$AliasChooser;Lorg/oconscrypt/SSLParametersImpl$PSKCallbacks;)Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private provideAfterHandshakeSession()Lorg/oconscrypt/ConscryptSession;
    .locals 2

    .line 1
    iget v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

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
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->provideSession()Lorg/oconscrypt/ConscryptSession;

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
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Lorg/oconscrypt/SSLNullSession;->getNullSession()Lorg/oconscrypt/ConscryptSession;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method private provideSession()Lorg/oconscrypt/ConscryptSession;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->closedSession:Lorg/oconscrypt/SessionSnapshot;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    const/4 v2, 0x5

    .line 24
    const/4 v3, 0x1

    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->waitForHandshake()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v3, v1

    .line 43
    :goto_2
    move v1, v3

    .line 44
    :catch_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lorg/oconscrypt/SSLNullSession;->getNullSession()Lorg/oconscrypt/ConscryptSession;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_4
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 53
    .line 54
    return-object p0

    .line 55
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    throw p0
.end method

.method private sessionContext()Lorg/oconscrypt/AbstractSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method private shutdownAndFreeSslNative()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lorg/oconscrypt/Platform;->blockGuardOnNetwork()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/oconscrypt/AbstractConscryptSocket;->socket:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-static {v1}, Lorg/oconscrypt/Platform;->getFileDescriptor(Ljava/net/Socket;)Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/oconscrypt/NativeSsl;->shutdown(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catch_0
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->free()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->closeUnderlyingSocket()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->free()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->closeUnderlyingSocket()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :goto_0
    return-void
.end method

.method private transitionTo(I)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-wide v4, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 20
    .line 21
    cmp-long v4, v4, v2

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lorg/oconscrypt/Platform;->getMillisSinceBoot()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    iget-wide v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 30
    .line 31
    sub-long/2addr v4, v6

    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v7, "TLS_PROTO_FAILED"

    .line 34
    .line 35
    const-string v8, "TLS_CIPHER_FAILED"

    .line 36
    .line 37
    invoke-static {v6, v7, v8, v4, v5}, Lorg/oconscrypt/Platform;->countTlsHandshake(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iput-wide v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 43
    .line 44
    invoke-virtual {v2}, Lorg/oconscrypt/NativeSsl;->isClosed()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    iget v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 51
    .line 52
    if-lt v2, v0, :cond_5

    .line 53
    .line 54
    if-ge v2, v1, :cond_5

    .line 55
    .line 56
    new-instance v0, Lorg/oconscrypt/SessionSnapshot;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lorg/oconscrypt/SessionSnapshot;-><init>(Lorg/oconscrypt/ConscryptSession;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->closedSession:Lorg/oconscrypt/SessionSnapshot;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-wide v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/oconscrypt/ActiveSession;->getProtocol()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 79
    .line 80
    invoke-virtual {v1}, Lorg/oconscrypt/ActiveSession;->getCipherSuite()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {}, Lorg/oconscrypt/Platform;->getMillisSinceBoot()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget-wide v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 89
    .line 90
    sub-long/2addr v4, v6

    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-static {v6, v0, v1, v4, v5}, Lorg/oconscrypt/Platform;->countTlsHandshake(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    iput-wide v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {}, Lorg/oconscrypt/Platform;->getMillisSinceBoot()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeStartedMillis:J

    .line 103
    .line 104
    :cond_5
    :goto_0
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 105
    .line 106
    return-void
.end method

.method private waitForHandshake()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->startHandshake()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :goto_0
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I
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
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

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

.method public final chooseClientPSKIdentity(Lorg/oconscrypt/PSKKeyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lorg/oconscrypt/PSKKeyManager;->chooseClientKeyIdentity(Ljava/lang/String;Ljava/net/Socket;)Ljava/lang/String;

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

.method public final chooseServerPSKIdentityHint(Lorg/oconscrypt/PSKKeyManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lorg/oconscrypt/PSKKeyManager;->chooseServerKeyIdentityHint(Ljava/net/Socket;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final clientCertificateRequested([B[I[[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;,
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/oconscrypt/NativeSsl;->chooseClientCertificate([B[I[[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clientPSKKeyRequested(Ljava/lang/String;[B[B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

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

.method public final close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->free()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->closeUnderlyingSocket()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_2
    const/4 v2, 0x5

    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/oconscrypt/NativeSsl;->interrupt()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->is:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;

    .line 59
    .line 60
    iget-object v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->os:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;

    .line 61
    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    :cond_4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/oconscrypt/NativeSsl;->interrupt()V

    .line 70
    .line 71
    .line 72
    :cond_5
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;->awaitPendingOps()V

    .line 75
    .line 76
    .line 77
    :cond_6
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;->awaitPendingOps()V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->shutdownAndFreeSslNative()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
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
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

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

.method protected final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lorg/oconscrypt/Platform;->closeGuardWarnIfOpen(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    :try_start_1
    invoke-direct {p0, v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :cond_1
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method final getActiveSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getApplicationProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->provideAfterHandshakeSession()Lorg/oconscrypt/ConscryptSession;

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

.method final getApplicationProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final getChannelId()[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getUseClientMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/oconscrypt/NativeSsl;->getTlsChannelId()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Channel ID is only available after handshake completes"

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Client mode"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final getEnableSessionCreation()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final getEnabledCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final getEnabledProtocols()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final getHandshakeApplicationProtocol()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getApplicationProtocol()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final getHandshakeSession()Ljavax/net/ssl/SSLSession;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/oconscrypt/ExternalSession;

    .line 13
    .line 14
    new-instance v2, Lorg/oconscrypt/ConscryptFileDescriptorSocket$2;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$2;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lorg/oconscrypt/ExternalSession;-><init>(Lorg/oconscrypt/ExternalSession$Provider;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lorg/oconscrypt/Platform;->wrapSSLSession(Lorg/oconscrypt/ExternalSession;)Ljavax/net/ssl/SSLSession;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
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
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->is:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->is:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->is:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLInputStream;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->waitForHandshake()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :try_start_1
    new-instance p0, Ljava/net/SocketException;

    .line 35
    .line 36
    const-string v1, "Socket is closed."

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final getNeedClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final getOutputStream()Ljava/io/OutputStream;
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
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->os:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;-><init>(Lorg/oconscrypt/ConscryptFileDescriptorSocket;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->os:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->os:Lorg/oconscrypt/ConscryptFileDescriptorSocket$SSLOutputStream;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->waitForHandshake()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :try_start_1
    new-instance p0, Ljava/net/SocketException;

    .line 35
    .line 36
    const-string v1, "Socket is closed."

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final getPSKKey(Lorg/oconscrypt/PSKKeyManager;Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p0}, Lorg/oconscrypt/PSKKeyManager;->getKey(Ljava/lang/String;Ljava/lang/String;Ljava/net/Socket;)Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSSLParameters()Ljavax/net/ssl/SSLParameters;
    .locals 2

    .line 1
    invoke-super {p0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/oconscrypt/Platform;->getSSLParameters(Ljavax/net/ssl/SSLParameters;Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/AbstractConscryptSocket;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getSession()Ljavax/net/ssl/SSLSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSoWriteTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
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

.method public final getSupportedProtocols()[Ljava/lang/String;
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
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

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

.method public final getUseClientMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final getWantClientAuth()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final onNewSessionEstablished(J)V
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
    iget-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lorg/oconscrypt/NativeSslSession;->newInstance(Lorg/oconscrypt/NativeRef$SSL_SESSION;Lorg/oconscrypt/ConscryptSession;)Lorg/oconscrypt/NativeSslSession;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sessionContext()Lorg/oconscrypt/AbstractSessionContext;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lorg/oconscrypt/AbstractSessionContext;->cacheSession(Lorg/oconscrypt/NativeSslSession;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public final onSSLStateChange(II)V
    .locals 1

    .line 1
    const/16 p2, 0x20

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    monitor-exit p1

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p2, 0x5

    .line 20
    invoke-direct {p0, p2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 21
    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->notifyHandshakeCompletedListeners()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 28
    .line 29
    monitor-enter p2

    .line 30
    :try_start_1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 33
    .line 34
    .line 35
    monitor-exit p2

    .line 36
    return-void

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    throw p0

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p0
.end method

.method public selectApplicationProtocol([B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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

.method public final serverCertificateRequested()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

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

.method public final serverPSKKeyRequested(Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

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

.method public final serverSessionRequested([B)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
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
    invoke-virtual {p0, p1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    return-void
.end method

.method final setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setApplicationProtocolSelector(Lorg/oconscrypt/ApplicationProtocolSelectorAdapter;)V

    return-void
.end method

.method final setApplicationProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setApplicationProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setChannelIdEnabled(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getUseClientMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 16
    .line 17
    iput-boolean p1, p0, Lorg/oconscrypt/SSLParametersImpl;->channelIdEnabled:Z

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "Could not enable/disable Channel ID after the initial handshake has begun."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "Client mode"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final setChannelIdPrivateKey(Ljava/security/PrivateKey;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getUseClientMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p1, Lorg/oconscrypt/SSLParametersImpl;->channelIdEnabled:Z

    .line 22
    .line 23
    iput-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Lorg/oconscrypt/SSLParametersImpl;->channelIdEnabled:Z

    .line 30
    .line 31
    :try_start_1
    instance-of v1, p1, Ljava/security/interfaces/ECKey;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ljava/security/interfaces/ECKey;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "prime256v1"

    .line 45
    .line 46
    invoke-static {v0}, Lorg/oconscrypt/OpenSSLECGroupContext;->getCurveByName(Ljava/lang/String;)Lorg/oconscrypt/OpenSSLECGroupContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/oconscrypt/OpenSSLECGroupContext;->getECParameterSpec()Ljava/security/spec/ECParameterSpec;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    invoke-static {p1, v0}, Lorg/oconscrypt/OpenSSLKey;->fromECPrivateKeyForTLSStackOnly(Ljava/security/PrivateKey;Ljava/security/spec/ECParameterSpec;)Lorg/oconscrypt/OpenSSLKey;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    :catch_0
    :goto_0
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Could not change Channel ID private key after the initial handshake has begun."

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p0

    .line 73
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "Server mode"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final setEnableSessionCreation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnableSessionCreation(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEnabledProtocols([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setEnabledProtocols([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHandshakeTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHostname(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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
    invoke-super {p0, p1}, Lorg/oconscrypt/OpenSSLSocketImpl;->setHostname(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setNeedClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setNeedClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Lorg/oconscrypt/Platform;->setSSLParameters(Ljavax/net/ssl/SSLParameters;Lorg/oconscrypt/SSLParametersImpl;Lorg/oconscrypt/AbstractConscryptSocket;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setSoWriteTimeout(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->writeTimeoutMilliseconds:I

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-static {p0, v0, v1}, Lorg/oconscrypt/Platform;->setSocketWriteTimeout(Ljava/net/Socket;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setUseClientMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setUseClientMode(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p1, "Could not change the mode after the initial handshake has begun."

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public final setUseSessionTickets(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setUseSessionTickets(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWantClientAuth(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/oconscrypt/SSLParametersImpl;->setWantClientAuth(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startHandshake()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->checkOpen()V

    .line 4
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    if-nez v1, :cond_d

    const/4 v1, 0x2

    .line 12
    invoke-direct {p0, v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    const/4 v0, 0x1

    const/16 v2, 0x8

    .line 19
    :try_start_1
    iget-object v3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->guard:Ljava/lang/Object;

    .line 21
    const-string v4, "close"

    .line 23
    invoke-static {v3, v4}, Lorg/oconscrypt/Platform;->closeGuardOpen(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 28
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getHostname()Ljava/lang/String;

    move-result-object v4

    .line 32
    iget-object v5, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->channelIdPrivateKey:Lorg/oconscrypt/OpenSSLKey;

    .line 34
    invoke-virtual {v3, v4, v5}, Lorg/oconscrypt/NativeSsl;->initialize(Ljava/lang/String;Lorg/oconscrypt/OpenSSLKey;)V

    .line 37
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getUseClientMode()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 44
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->clientSessionContext()Lorg/oconscrypt/ClientSessionContext;

    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getHostnameOrIP()Ljava/lang/String;

    move-result-object v5

    .line 52
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getPort()I

    move-result v6

    .line 56
    iget-object v7, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

    .line 58
    invoke-virtual {v3, v5, v6, v7}, Lorg/oconscrypt/ClientSessionContext;->getCachedSession(Ljava/lang/String;ILorg/oconscrypt/SSLParametersImpl;)Lorg/oconscrypt/NativeSslSession;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 64
    iget-object v5, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 66
    invoke-virtual {v3, v5}, Lorg/oconscrypt/NativeSslSession;->offerToResume(Lorg/oconscrypt/NativeSsl;)V

    .line 69
    iget-object v3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 71
    invoke-static {v3, v0}, Lorg/oconscrypt/SSLUtils;->prepareResume(Ljavax/net/ssl/SSLSession;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_b

    :catch_0
    move-exception v1

    goto/16 :goto_a

    .line 81
    :cond_0
    iget-object v3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->externalSession:Ljavax/net/ssl/SSLSession;

    .line 83
    invoke-static {v3, v4}, Lorg/oconscrypt/SSLUtils;->prepareResume(Ljavax/net/ssl/SSLSession;I)V

    .line 86
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getSoTimeout()I

    move-result v3

    .line 90
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getSoWriteTimeout()I

    move-result v5

    .line 94
    iget v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    if-ltz v6, :cond_2

    .line 98
    invoke-virtual {p0, v6}, Lorg/oconscrypt/AbstractConscryptSocket;->setSoTimeout(I)V

    .line 101
    iget v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    .line 103
    invoke-virtual {p0, v6}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->setSoWriteTimeout(I)V

    .line 106
    :cond_2
    iget-object v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 108
    monitor-enter v6
    :try_end_1
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    :try_start_2
    iget v7, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    if-ne v7, v2, :cond_3

    .line 113
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 116
    monitor-enter v1

    .line 117
    :try_start_3
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 120
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 125
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :try_start_4
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->shutdownAndFreeSslNative()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void

    :catchall_1
    move-exception p0

    .line 131
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    throw p0

    :catchall_2
    move-exception v1

    goto/16 :goto_9

    .line 136
    :cond_3
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 137
    :try_start_7
    iget-object v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 139
    iget-object v7, p0, Lorg/oconscrypt/AbstractConscryptSocket;->socket:Ljava/net/Socket;

    .line 141
    invoke-static {v7}, Lorg/oconscrypt/Platform;->getFileDescriptor(Ljava/net/Socket;)Ljava/io/FileDescriptor;

    move-result-object v7

    .line 145
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getSoTimeout()I

    move-result v8

    .line 149
    invoke-virtual {v6, v7, v8}, Lorg/oconscrypt/NativeSsl;->doHandshake(Ljava/io/FileDescriptor;I)V

    .line 152
    iget-object v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 154
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getHostnameOrIP()Ljava/lang/String;

    move-result-object v7

    .line 158
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getPort()I

    move-result v8

    .line 162
    invoke-virtual {v6, v7, v8}, Lorg/oconscrypt/ActiveSession;->onPeerCertificateAvailable(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljavax/net/ssl/SSLException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    :try_start_8
    iget-object v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 167
    monitor-enter v6
    :try_end_8
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 168
    :try_start_9
    iget v7, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    if-ne v7, v2, :cond_4

    .line 172
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 173
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 175
    monitor-enter v1

    .line 176
    :try_start_a
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 179
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 184
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 185
    :try_start_b
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->shutdownAndFreeSslNative()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    return-void

    :catchall_3
    move-exception p0

    .line 190
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 191
    throw p0

    :catchall_4
    move-exception v1

    goto :goto_5

    .line 194
    :cond_4
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 195
    :try_start_e
    iget v6, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->handshakeTimeoutMilliseconds:I

    if-ltz v6, :cond_5

    .line 199
    invoke-virtual {p0, v3}, Lorg/oconscrypt/AbstractConscryptSocket;->setSoTimeout(I)V

    .line 202
    invoke-virtual {p0, v5}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->setSoWriteTimeout(I)V

    .line 205
    :cond_5
    iget-object v3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 207
    monitor-enter v3
    :try_end_e
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 208
    :try_start_f
    iget v5, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    if-ne v5, v2, :cond_6

    goto :goto_1

    :cond_6
    move v0, v4

    :goto_1
    if-ne v5, v1, :cond_7

    const/4 v1, 0x4

    .line 217
    invoke-direct {p0, v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    goto :goto_2

    :catchall_5
    move-exception v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x5

    .line 224
    invoke-direct {p0, v1}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    :goto_2
    if-nez v0, :cond_8

    .line 229
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 234
    :cond_8
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v0, :cond_9

    .line 237
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 239
    monitor-enter v0

    .line 240
    :try_start_10
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 243
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 248
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 249
    :try_start_11
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->shutdownAndFreeSslNative()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3

    goto :goto_3

    :catchall_6
    move-exception p0

    .line 254
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 255
    throw p0

    :catch_3
    :cond_9
    :goto_3
    return-void

    .line 257
    :goto_4
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 258
    :try_start_14
    throw v1
    :try_end_14
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 259
    :goto_5
    :try_start_15
    monitor-exit v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 260
    :try_start_16
    throw v1

    :catch_4
    move-exception v1

    goto :goto_6

    :catch_5
    move-exception v1

    goto :goto_8

    .line 265
    :goto_6
    iget-object v3, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 267
    monitor-enter v3
    :try_end_16
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 268
    :try_start_17
    iget v4, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->state:I

    if-ne v4, v2, :cond_a

    .line 272
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 273
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 275
    monitor-enter v1

    .line 276
    :try_start_18
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 279
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 284
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 285
    :try_start_19
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->shutdownAndFreeSslNative()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    :catch_6
    return-void

    :catchall_7
    move-exception p0

    .line 290
    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 291
    throw p0

    :catchall_8
    move-exception v1

    goto :goto_7

    .line 294
    :cond_a
    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 295
    :try_start_1c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 299
    const-string/jumbo v4, "unexpected CCS"

    .line 301
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 307
    const-string v3, "ssl_unexpected_ccs: host=%s"

    .line 309
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getHostnameOrIP()Ljava/lang/String;

    move-result-object v4

    .line 313
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 317
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-static {v3}, Lorg/oconscrypt/Platform;->logEvent(Ljava/lang/String;)V

    .line 324
    :cond_b
    throw v1
    :try_end_1c
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 325
    :goto_7
    :try_start_1d
    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    .line 326
    :try_start_1e
    throw v1

    .line 327
    :goto_8
    new-instance v3, Ljavax/net/ssl/SSLHandshakeException;

    .line 329
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 333
    invoke-direct {v3, v4}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 339
    throw v3
    :try_end_1e
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 340
    :goto_9
    :try_start_1f
    monitor-exit v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 341
    :try_start_20
    throw v1
    :try_end_20
    .catch Ljavax/net/ssl/SSLProtocolException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 342
    :goto_a
    :try_start_21
    new-instance v3, Ljavax/net/ssl/SSLHandshakeException;

    .line 344
    const-string v4, "Handshake failed"

    .line 346
    invoke-direct {v3, v4}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    .line 353
    check-cast v1, Ljavax/net/ssl/SSLHandshakeException;

    .line 355
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :goto_b
    if-eqz v0, :cond_c

    .line 358
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 360
    monitor-enter v0

    .line 361
    :try_start_22
    invoke-direct {p0, v2}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->transitionTo(I)V

    .line 364
    iget-object v2, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->ssl:Lorg/oconscrypt/NativeSsl;

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 369
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 370
    :try_start_23
    invoke-direct {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->shutdownAndFreeSslNative()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_7

    goto :goto_c

    :catchall_9
    move-exception p0

    .line 375
    :try_start_24
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 376
    throw p0

    .line 377
    :catch_7
    :cond_c
    :goto_c
    throw v1

    :catchall_a
    move-exception p0

    goto :goto_d

    .line 380
    :cond_d
    :try_start_25
    monitor-exit v0

    return-void

    .line 382
    :goto_d
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 383
    throw p0
.end method

.method public final verifyCertificateChain([[BLjava/lang/String;)V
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
    iget-object v0, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->sslParameters:Lorg/oconscrypt/SSLParametersImpl;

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
    iget-object v1, p0, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->activeSession:Lorg/oconscrypt/ActiveSession;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLSocketImpl;->getHostnameOrIP()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lorg/oconscrypt/AbstractConscryptSocket;->getPort()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3, p1}, Lorg/oconscrypt/ActiveSession;->onPeerCertificatesReceived(Ljava/lang/String;I[Ljava/security/cert/X509Certificate;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/oconscrypt/ConscryptFileDescriptorSocket;->getUseClientMode()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0, p1, p2, p0}, Lorg/oconscrypt/Platform;->checkServerTrusted(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Lorg/oconscrypt/AbstractConscryptSocket;)V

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
    invoke-static {v0, p1, p2, p0}, Lorg/oconscrypt/Platform;->checkClientTrusted(Ljavax/net/ssl/X509TrustManager;[Ljava/security/cert/X509Certificate;Ljava/lang/String;Lorg/oconscrypt/AbstractConscryptSocket;)V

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
