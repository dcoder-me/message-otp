.class public final Lokhttp3/internal/http3/Http3RealConnection;
.super Lokhttp3/internal/connection/RealConnection;
.source "Http3RealConnection.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JG\u0010\u001a\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00142\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010.\u001a\u00020-2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008.\u0010/J3\u00105\u001a\u0002042\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u00103\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010<J\u0011\u0010>\u001a\u0004\u0018\u00010=H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0011\u0010A\u001a\u0004\u0018\u00010@H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010F\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010I\u001a\u00020HH\u0016\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010L\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010TR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010UR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010V\u00a8\u0006W"
    }
    d2 = {
        "Lokhttp3/internal/http3/Http3RealConnection;",
        "Lokhttp3/internal/connection/RealConnection;",
        "Lokhttp3/internal/http3/Http3ConnectionPool;",
        "connectionPool",
        "La9/h;",
        "logger",
        "Lokhttp3/Route;",
        "route",
        "Ly9/b;",
        "quicConfig",
        "<init>",
        "(Lokhttp3/internal/http3/Http3ConnectionPool;La9/h;Lokhttp3/Route;Ly9/b;)V",
        "",
        "connectTimeoutMillis",
        "readTimeoutMillis",
        "writeTimeoutMillis",
        "pingIntervalMillis",
        "Ljv/q;",
        "startHttp3",
        "(IIII)V",
        "",
        "connectionRetryEnabled",
        "Lokhttp3/Call;",
        "call",
        "Lokhttp3/EventListener;",
        "eventListener",
        "connect",
        "(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V",
        "Lokhttp3/Address;",
        "address",
        "isEligible",
        "(Lokhttp3/Address;Lokhttp3/Route;)Z",
        "",
        "rttCost",
        "()J",
        "Lokhttp3/HttpUrl;",
        "url",
        "supportsUrl",
        "(Lokhttp3/HttpUrl;)Z",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/internal/connection/StreamAllocation;",
        "streamAllocation",
        "Lokhttp3/internal/http/HttpCodec;",
        "newCodec",
        "(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/http/HttpCodec;",
        "",
        "Lokhttp3/internal/http2/Header;",
        "requestHeaders",
        "hasBody",
        "Lokhttp3/internal/http3/Http3Stream;",
        "newStream",
        "(Ljava/util/List;ZII)Lokhttp3/internal/http3/Http3Stream;",
        "cancel",
        "()V",
        "doExtensiveChecks",
        "isHealthy",
        "(Z)Z",
        "()Lokhttp3/Route;",
        "Ljava/net/Socket;",
        "socket",
        "()Ljava/net/Socket;",
        "Lokhttp3/Handshake;",
        "handshake",
        "()Lokhttp3/Handshake;",
        "isMultiplexed",
        "()Z",
        "Lokhttp3/Protocol;",
        "protocol",
        "()Lokhttp3/Protocol;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/heytap/nearx/net/quiche/Config;",
        "config",
        "Lcom/heytap/nearx/net/quiche/Config;",
        "Lcom/heytap/nearx/net/quiche/Connection;",
        "realConnection",
        "Lcom/heytap/nearx/net/quiche/Connection;",
        "closed",
        "Z",
        "Lokhttp3/internal/http3/Http3ConnectionPool;",
        "La9/h;",
        "Lokhttp3/Route;",
        "Ly9/b;",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private closed:Z

.field private final config:Lcom/heytap/nearx/net/quiche/Config;

.field private final connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

.field private final logger:La9/h;

.field private final quicConfig:Ly9/b;

.field private final realConnection:Lcom/heytap/nearx/net/quiche/Connection;

.field private final route:Lokhttp3/Route;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http3/Http3ConnectionPool;La9/h;Lokhttp3/Route;Ly9/b;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "route"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "quicConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-direct {p0, p4, p3}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Route;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 26
    .line 27
    iput-object p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->logger:La9/h;

    .line 28
    .line 29
    iput-object p3, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 30
    .line 31
    new-instance p1, Lcom/heytap/nearx/net/quiche/Config;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/heytap/nearx/net/quiche/Config;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->config:Lcom/heytap/nearx/net/quiche/Config;

    .line 37
    .line 38
    throw p4
.end method

.method public static final synthetic access$getClosed$p(Lokhttp3/internal/http3/Http3RealConnection;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->closed:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getConnectionPool$p(Lokhttp3/internal/http3/Http3RealConnection;)Lokhttp3/internal/http3/Http3ConnectionPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->connectionPool:Lokhttp3/internal/http3/Http3ConnectionPool;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRealConnection$p(Lokhttp3/internal/http3/Http3RealConnection;)Lcom/heytap/nearx/net/quiche/Connection;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->realConnection:Lcom/heytap/nearx/net/quiche/Connection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setClosed$p(Lokhttp3/internal/http3/Http3RealConnection;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->closed:Z

    .line 2
    .line 3
    return-void
.end method

.method private final startHttp3(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "route.socketAddress()"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "route.socketAddress().address"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lg9/j;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x3a

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 45
    .line 46
    invoke-virtual {p1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 p3, 0x5b

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, "]:"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 81
    .line 82
    invoke-virtual {p1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 98
    .line 99
    invoke-virtual {p0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "route.address().url().host()"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/http3/Http3RealConnection;->closed:Z

    .line 3
    .line 4
    return-void
.end method

.method public connect(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 8

    .line 1
    const-string p5, "connResult"

    .line 2
    .line 3
    const-string v0, "call"

    .line 4
    .line 5
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "eventListener"

    .line 9
    .line 10
    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 15
    .line 16
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 21
    .line 22
    invoke-virtual {v2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p7, p6, v1, v2}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p7, p6}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lokhttp3/internal/http3/Http3RealConnection;->startHttp3(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p7, p6, v0}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 39
    .line 40
    invoke-virtual {p1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 45
    .line 46
    invoke-virtual {p2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object p3, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 51
    .line 52
    invoke-virtual {p7, p6, p1, p2, p3}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 56
    .line 57
    invoke-virtual {p1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Lcom/heytap/okhttp/extension/DnsStub;

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    check-cast p1, Lcom/heytap/okhttp/extension/DnsStub;

    .line 70
    .line 71
    iget-object p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 72
    .line 73
    iget-object p0, p0, Lokhttp3/internal/connection/RealConnection;->connResult:Lcom/heytap/httpdns/a;

    .line 74
    .line 75
    invoke-static {p0, p5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Lcom/heytap/okhttp/extension/DnsStub;->f(Lokhttp3/Route;Lcom/heytap/httpdns/a;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/http3/Http3RealConnection;->logger:La9/h;

    .line 86
    .line 87
    const-string v2, "TapHttp"

    .line 88
    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p3, "Http3 connect failed: "

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3RealConnection;->route()Lokhttp3/Route;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string p3, "route().socketAddress()"

    .line 123
    .line 124
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_1
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p6, p2}, Lca/a;->n(Lokhttp3/Call;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 145
    .line 146
    invoke-virtual {p2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 151
    .line 152
    invoke-virtual {p2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 157
    .line 158
    move-object v1, p7

    .line 159
    move-object v2, p6

    .line 160
    move-object v6, p1

    .line 161
    invoke-virtual/range {v1 .. v6}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Lokhttp3/internal/http3/QuicIOException;

    .line 165
    .line 166
    invoke-direct {p2, p1}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :goto_0
    iget-object p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 171
    .line 172
    invoke-virtual {p2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lokhttp3/Address;->dns()Lokhttp3/Dns;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    instance-of p3, p2, Lcom/heytap/okhttp/extension/DnsStub;

    .line 181
    .line 182
    if-eqz p3, :cond_2

    .line 183
    .line 184
    check-cast p2, Lcom/heytap/okhttp/extension/DnsStub;

    .line 185
    .line 186
    iget-object p3, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 187
    .line 188
    iget-object p0, p0, Lokhttp3/internal/connection/RealConnection;->connResult:Lcom/heytap/httpdns/a;

    .line 189
    .line 190
    invoke-static {p0, p5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p3, p0}, Lcom/heytap/okhttp/extension/DnsStub;->f(Lokhttp3/Route;Lcom/heytap/httpdns/a;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    throw p1
.end method

.method public handshake()Lokhttp3/Handshake;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isEligible(Lokhttp3/Address;Lokhttp3/Route;)Z
    .locals 1

    .line 1
    const-string p2, "address"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-boolean p2, p0, Lokhttp3/internal/http3/Http3RealConnection;->closed:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3RealConnection;->route()Lokhttp3/Route;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_1
    return v0
.end method

.method public isHealthy(Z)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->closed:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public isMultiplexed()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public newCodec(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/http/HttpCodec;
    .locals 7

    .line 1
    const-string v0, "client"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "chain"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "streamAllocation"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lokhttp3/internal/http3/Http3Codec;

    move-object v4, p3

    .line 19
    check-cast v4, Lokhttp3/internal/http3/Http3StreamAllocation;

    .line 21
    iget-object v6, p0, Lokhttp3/internal/http3/Http3RealConnection;->logger:La9/h;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http3/Http3Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/http3/Http3StreamAllocation;Lokhttp3/internal/http3/Http3RealConnection;La9/h;)V

    return-object v0
.end method

.method public final newStream(Ljava/util/List;ZII)Lokhttp3/internal/http3/Http3Stream;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;ZII)",
            "Lokhttp3/internal/http3/Http3Stream;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lokhttp3/internal/http3/QuicIOException;
        }
    .end annotation

    .line 1
    const-string v0, "requestHeaders"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lokhttp3/internal/http3/Http3Stream;

    .line 7
    .line 8
    iget-object v2, p0, Lokhttp3/internal/http3/Http3RealConnection;->realConnection:Lcom/heytap/nearx/net/quiche/Connection;

    .line 9
    .line 10
    xor-int/lit8 v4, p2, 0x1

    .line 11
    .line 12
    iget-object v5, p0, Lokhttp3/internal/http3/Http3RealConnection;->logger:La9/h;

    .line 13
    .line 14
    int-to-long v6, p3

    .line 15
    int-to-long v8, p4

    .line 16
    move-object v1, v0

    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v1 .. v9}, Lokhttp3/internal/http3/Http3Stream;-><init>(Lcom/heytap/nearx/net/quiche/Connection;Ljava/util/List;ZLa9/h;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lokhttp3/internal/http3/Http3RealConnection;->logger:La9/h;

    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "Http3 new stream failed: "

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const-string v1, "TapHttp"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public protocol()Lokhttp3/Protocol;
    .locals 0

    .line 1
    sget-object p0, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 2
    .line 3
    return-object p0
.end method

.method public route()Lokhttp3/Route;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rttCost()J
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3RealConnection;->realConnection:Lcom/heytap/nearx/net/quiche/Connection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/heytap/nearx/net/quiche/Connection;->stats()Lcom/heytap/nearx/net/quiche/bean/Stats;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->realConnection:Lcom/heytap/nearx/net/quiche/Connection;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/heytap/nearx/net/quiche/Connection;->stats()Lcom/heytap/nearx/net/quiche/bean/Stats;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/heytap/nearx/net/quiche/bean/Stats;->getRtt()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-wide v0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x5

    .line 30
    const-string v2, "failed to get rtt"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p0}, Lokhttp3/internal/platform/Platform;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    return-wide v0
.end method

.method public socket()Ljava/net/Socket;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public supportsUrl(Lokhttp3/HttpUrl;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    move-result p1

    .line 18
    iget-object p0, p0, Lokhttp3/internal/http3/Http3RealConnection;->route:Lokhttp3/Route;

    .line 20
    invoke-virtual {p0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->port()I

    move-result p0

    if-eq p1, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Connection{ protocol="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3RealConnection;->protocol()Lokhttp3/Protocol;

    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string/jumbo p0, "}"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
