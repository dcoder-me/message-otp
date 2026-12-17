.class public final Lcom/heytap/okhttp/extension/b;
.super Lokhttp3/EventListener;
.source "EventFactoryStub.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\u000b\u001a\u00020\n*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0012\u001a\u00020\u0011*\u00020\t2\u0006\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u0011*\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u0011*\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u001f\u0010\'\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u001f\u0010,\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010/\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008/\u00100J-\u00104\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u00142\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020201H\u0016\u00a2\u0006\u0004\u00084\u00105J\'\u0010:\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010>\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010@\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008@\u0010?J1\u0010B\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u0002082\u0008\u0010\u0015\u001a\u0004\u0018\u00010AH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ9\u0010D\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u0002082\u0008\u0010\u0015\u001a\u0004\u0018\u00010A2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008F\u0010\u001eJ)\u0010K\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0008\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008M\u0010\u001eJ\u001f\u0010P\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u0017\u0010R\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008R\u0010\u001eJ\u001f\u0010S\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008S\u0010-J\u0017\u0010T\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008T\u0010\u001eJ\'\u0010U\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008U\u0010;J\u001f\u0010W\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ)\u0010Y\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u00162\u0008\u0010O\u001a\u0004\u0018\u00010NH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010[R\u0016\u0010]\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010[R\u0016\u0010^\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010[R\u0016\u0010_\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010[R\u0016\u0010`\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010[R\u0016\u0010c\u001a\u00020a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010bR\u0016\u0010f\u001a\u0004\u0018\u00010d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010eR\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010r\u00a8\u0006s"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/b;",
        "Lokhttp3/EventListener;",
        "eventListener",
        "Ld9/f;",
        "dispatcher",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lokhttp3/EventListener;Ld9/f;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Lokhttp3/Call;",
        "Ld9/d;",
        "g",
        "(Lokhttp3/Call;)Ld9/d;",
        "Lu9/b;",
        "a",
        "(Lokhttp3/Call;)Lu9/b;",
        "callStat",
        "Ljv/q;",
        "f",
        "(Lokhttp3/Call;Lu9/b;)V",
        "",
        "protocol",
        "",
        "b",
        "(Ljava/lang/String;)Z",
        "c",
        "(Lu9/b;)V",
        "d",
        "call",
        "callStart",
        "(Lokhttp3/Call;)V",
        "callEnd",
        "Ljava/io/IOException;",
        "ioe",
        "callFailed",
        "(Lokhttp3/Call;Ljava/io/IOException;)V",
        "requestHeadersStart",
        "Lokhttp3/Request;",
        "request",
        "requestHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Request;)V",
        "requestBodyStart",
        "",
        "byteCount",
        "requestBodyEnd",
        "(Lokhttp3/Call;J)V",
        "domainName",
        "dnsStart",
        "(Lokhttp3/Call;Ljava/lang/String;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "dnsEnd",
        "(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "Ljava/net/Proxy;",
        "proxy",
        "connectStart",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V",
        "Lokhttp3/Connection;",
        "connection",
        "connectionAcquired",
        "(Lokhttp3/Call;Lokhttp3/Connection;)V",
        "connectionReleased",
        "Lokhttp3/Protocol;",
        "connectEnd",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V",
        "connectFailed",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V",
        "secureConnectStart",
        "Lokhttp3/Handshake;",
        "handshake",
        "",
        "tlsResume",
        "e",
        "(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V",
        "responseHeadersStart",
        "Lokhttp3/Response;",
        "response",
        "responseHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "responseBodyStart",
        "responseBodyEnd",
        "newSteam",
        "connectSocketEnd",
        "isSuccess",
        "requestEnd",
        "(Lokhttp3/Call;Z)V",
        "responseEnd",
        "(Lokhttp3/Call;ZLokhttp3/Response;)V",
        "J",
        "dnsTime",
        "connectTime",
        "tlsTime",
        "requestTime",
        "responseHeaderTime",
        "Lu9/d;",
        "Lu9/d;",
        "extraTime",
        "Lcom/heytap/okhttp/extension/track/CallTrackHelper;",
        "Lcom/heytap/okhttp/extension/track/CallTrackHelper;",
        "trackHelper",
        "h",
        "Lokhttp3/EventListener;",
        "getEventListener",
        "()Lokhttp3/EventListener;",
        "i",
        "Ld9/f;",
        "getDispatcher",
        "()Ld9/f;",
        "j",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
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
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Lu9/d;

.field private final g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

.field private final h:Lokhttp3/EventListener;

.field private final i:Ld9/f;

.field private final j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;


# direct methods
.method public constructor <init>(Lokhttp3/EventListener;Ld9/f;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 9
    .line 10
    new-instance p1, Lu9/d;

    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v8, 0x0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    invoke-direct/range {v0 .. v8}, Lu9/d;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 29
    .line 30
    invoke-direct {p1, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;-><init>(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 36
    .line 37
    return-void
.end method

.method private final a(Lokhttp3/Call;)Lu9/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lca/a;->c(Lokhttp3/Call;)Lu9/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "QUIC"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, p0, v0}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private final c(Lu9/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu9/e;->d()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/b;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lu9/e;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/b;->b:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lu9/e;->n()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/b;->c:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lu9/e;->k()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/b;->d:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lu9/b;->e()Lu9/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lu9/e;->l()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/b;->e:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final d(Lu9/b;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->c:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->d:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->e:J

    .line 12
    .line 13
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lu9/d;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lu9/c;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p0, v2, v3}, Lu9/g;->s(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0, v1}, Lu9/g;->n(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0, v1}, Lu9/g;->m(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0, v1}, Lu9/g;->q(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lu9/b;->f()Lu9/g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lu9/g;->f()Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/text/k;->i(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final f(Lokhttp3/Call;Lu9/b;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lca/a;->j(Lokhttp3/Call;Lu9/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lokhttp3/Call;)Ld9/d;
    .locals 0

    .line 1
    new-instance p0, Lcom/heytap/okhttp/extension/b$a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b$a;-><init>(Lokhttp3/Call;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->b:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->a(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lb9/j;->e()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lu9/b;->d()Lu9/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lu9/c;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, v1}, Lcom/heytap/okhttp/extension/b;->b(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Lu9/b;->f()Lu9/g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lb9/j;->i()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {p1}, Lb9/j;->j()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    sub-long/2addr v3, v5

    .line 88
    invoke-virtual {v1, v3, v4}, Lu9/g;->l(J)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d(Lu9/b;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lu9/b;->e()Lu9/e;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1}, Lb9/j;->i()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {p1}, Lb9/j;->j()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    sub-long/2addr v3, v5

    .line 118
    invoke-virtual {v1, v3, v4}, Lu9/e;->p(J)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c(Lu9/b;Z)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioe"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/heytap/common/Event;->c:Lcom/heytap/common/Event;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->b(Lokhttp3/Call;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lb9/j;->e()Lb9/j;

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    iget-object v1, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->b(Lu9/b;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lb9/j;->l()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {p1}, Lb9/j;->h()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    sub-long/2addr v1, p1

    .line 82
    iput-wide v1, p0, Lcom/heytap/okhttp/extension/b;->d:J

    .line 83
    .line 84
    const-wide/16 p1, 0x0

    .line 85
    .line 86
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/b;->e:J

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/b;->c(Lu9/b;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object p1, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a(Lu9/b;Z)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {v0}, Lu9/b;->d()Lu9/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lu9/c;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->b(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->d(Lu9/b;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->c(Lu9/b;Z)V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_0
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 5

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->a:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->c(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lb9/j;->C()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "url.host()"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lokhttp3/Request;->networkType()Lcom/heytap/common/bean/NetworkType;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "call.request().networkType()"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v0, v3}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->g(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/bean/NetworkType;)Lu9/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/heytap/okhttp/extension/b;->f(Lokhttp3/Call;Lu9/b;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 6

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proxy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/common/Event;->l:Lcom/heytap/common/Event;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    move-object v3, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v3, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 50
    .line 51
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "call.request().url.toString()"

    .line 56
    .line 57
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {p2, p3, v3, v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->d(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p2}, Lb9/j;->z()Lb9/j;

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {p1}, Lca/a;->c(Lokhttp3/Call;)Lu9/b;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Lb9/j;->m()J

    .line 96
    .line 97
    .line 98
    move-result-wide p3

    .line 99
    invoke-virtual {p1}, Lb9/j;->n()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sub-long/2addr p3, v0

    .line 104
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/b;->b:J

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    cmp-long p1, v0, v2

    .line 109
    .line 110
    if-lez p1, :cond_5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 113
    .line 114
    invoke-virtual {p1, p3, p4}, Lu9/d;->b(J)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iput-wide p3, p0, Lcom/heytap/okhttp/extension/b;->b:J

    .line 118
    .line 119
    invoke-virtual {p2}, Lu9/b;->f()Lu9/g;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, p3, p4}, Lu9/g;->m(J)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 10

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proxy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ioe"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p5}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-virtual/range {v1 .. v6}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/heytap/common/Event;->m:Lcom/heytap/common/Event;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {p2, p3, p5}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v4, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    move-object v7, p3

    .line 60
    move-object v8, p4

    .line 61
    move-object v9, p5

    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->e(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Lb9/j;->a()Lb9/j;

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, Lca/a;->c(Lokhttp3/Call;)Lu9/b;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_9

    .line 79
    .line 80
    invoke-virtual {p3}, Lu9/b;->d()Lu9/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1}, Lca/a;->f(Lokhttp3/Call;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string v1, ""

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0, v1}, Lu9/c;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lu9/b;->d()Lu9/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lu9/c;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/b;->b(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p3}, Lu9/b;->f()Lu9/g;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1}, Lca/a;->e(Lokhttp3/Call;)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    const-wide/16 v1, 0x0

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v0, v1, v2}, Lu9/g;->r(J)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {p3}, Lu9/b;->d()Lu9/c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz p4, :cond_7

    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-eqz p4, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const-string p4, "HTTP"

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v0, p4}, Lu9/c;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Lu9/b;->e()Lu9/e;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {p4}, Lu9/e;->i()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 157
    .line 158
    invoke-virtual {v0}, Lu9/d;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iget-object p4, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 166
    .line 167
    invoke-virtual {p4}, Lu9/d;->a()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 171
    .line 172
    if-eqz p0, :cond_9

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/4 p2, 0x0

    .line 186
    :goto_3
    invoke-static {p2}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    sget-object p4, Lcom/heytap/common/bean/DnsType;->f:Lcom/heytap/common/bean/DnsType$a;

    .line 191
    .line 192
    invoke-static {p1}, Lca/a;->d(Lokhttp3/Call;)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p4, p1}, Lcom/heytap/common/bean/DnsType$a;->a(I)Lcom/heytap/common/bean/DnsType;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p3, p2, p1, p5}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->i(Lu9/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/io/IOException;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public connectSocketEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proxy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectSocketEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->connectSocketEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->f(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "proxy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/common/Event;->k:Lcom/heytap/common/Event;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->g(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lb9/j;->A()Lb9/j;

    .line 57
    .line 58
    .line 59
    :cond_3
    const-wide/16 p2, 0x0

    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lca/a;->m(Lokhttp3/Call;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lokhttp3/Address;->network:Lcom/heytap/common/bean/NetworkType;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lca/a;->l(Lokhttp3/Call;Lcom/heytap/common/bean/NetworkType;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcom/heytap/common/Event;->n:Lcom/heytap/common/Event;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v3, ""

    .line 56
    .line 57
    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->h(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "connection.route().socketAddress()"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v0, v2

    .line 97
    :goto_1
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v3}, Lu9/b;->d()Lu9/c;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v0}, Lu9/c;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lu9/b;->d()Lu9/c;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v5, v2

    .line 130
    :goto_2
    invoke-static {v5}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v4, v5}, Lu9/c;->l(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lu9/b;->e()Lu9/e;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lu9/e;->i()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v5, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 146
    .line 147
    invoke-virtual {v5}, Lu9/d;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 155
    .line 156
    invoke-virtual {v4}, Lu9/d;->a()V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 160
    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_6
    invoke-static {v2}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v4, Lcom/heytap/common/bean/DnsType;->f:Lcom/heytap/common/bean/DnsType$a;

    .line 189
    .line 190
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget v5, v5, Lokhttp3/Route;->dnsType:I

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v4, v5}, Lcom/heytap/common/bean/DnsType$a;->a(I)Lcom/heytap/common/bean/DnsType;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v5, v5, Lokhttp3/Address;->network:Lcom/heytap/common/bean/NetworkType;

    .line 217
    .line 218
    const-string v6, "connection.route().address().network"

    .line 219
    .line 220
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v3, v2, v4, v5}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->h(Lu9/b;Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Lcom/heytap/common/bean/NetworkType;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    instance-of p0, p2, Lokhttp3/internal/http3/Http3RealConnection;

    .line 227
    .line 228
    if-eqz p0, :cond_8

    .line 229
    .line 230
    move-object p0, p2

    .line 231
    check-cast p0, Lokhttp3/internal/http3/Http3RealConnection;

    .line 232
    .line 233
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3RealConnection;->rttCost()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-static {p1, v4, v5}, Lca/a;->m(Lokhttp3/Call;J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lu9/b;->f()Lu9/g;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0, v4, v5}, Lu9/g;->r(J)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_9

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    invoke-virtual {v3}, Lu9/b;->f()Lu9/g;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2, p0}, Lu9/g;->o(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    sget-object p0, Lca/f;->a:Lca/f;

    .line 278
    .line 279
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string p2, "call.request()"

    .line 284
    .line 285
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p1, v0}, Lca/f;->m(Lokhttp3/Request;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/heytap/common/Event;->o:Lcom/heytap/common/Event;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->i(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "inetAddressList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/heytap/common/Event;->j:Lcom/heytap/common/Event;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->j(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lb9/j;->c()Lb9/j;

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lb9/j;->f()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Lb9/j;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sub-long/2addr v0, v2

    .line 80
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/b;->a:J

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long p1, v2, v4

    .line 85
    .line 86
    if-lez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lu9/d;->c(J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->a:J

    .line 94
    .line 95
    invoke-virtual {p2}, Lu9/b;->f()Lu9/g;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v0, v1}, Lu9/g;->n(J)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/heytap/common/Event;->i:Lcom/heytap/common/Event;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->k(Lokhttp3/Call;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lb9/j;->d()Lb9/j;

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lu9/b;->f()Lu9/g;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2}, Lu9/g;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public final e(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->q:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move-object v3, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v3, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 40
    .line 41
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "call.request().url.toString()"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->y(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p2}, Lb9/j;->D()Lb9/j;

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {p1}, Lca/a;->c(Lokhttp3/Call;)Lu9/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lb9/j;->o()J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    invoke-virtual {p1}, Lb9/j;->p()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-long/2addr p2, v0

    .line 94
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/b;->c:J

    .line 95
    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-lez p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/heytap/okhttp/extension/b;->f:Lu9/d;

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Lu9/d;->d(J)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iput-wide p2, p0, Lcom/heytap/okhttp/extension/b;->c:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public newSteam(Lokhttp3/Call;)V
    .locals 2

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->newSteam(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->newSteam(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->n(Lokhttp3/Call;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lu9/b;->d()Lu9/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lu9/c;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-le v0, v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->c(Lu9/b;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->d(Lu9/b;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->g:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->o(Lokhttp3/Call;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lb9/j;->r()Lb9/j;

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->f:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->p(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lb9/j;->s()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public requestEnd(Lokhttp3/Call;Z)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestEnd(Lokhttp3/Call;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->requestEnd(Lokhttp3/Call;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->q(Lokhttp3/Call;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/heytap/common/Event;->e:Lcom/heytap/common/Event;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->r(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lb9/j;->t()Lb9/j;

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->d:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->s(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lb9/j;->u()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->u:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->t(Lokhttp3/Call;J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lb9/j;->v()Lb9/j;

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->t:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->u(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lb9/j;->w()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public responseEnd(Lokhttp3/Call;ZLokhttp3/Response;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseEnd(Lokhttp3/Call;ZLokhttp3/Response;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/EventListener;->responseEnd(Lokhttp3/Call;ZLokhttp3/Response;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->v(Lokhttp3/Call;ZLokhttp3/Response;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 7

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/heytap/common/Event;->s:Lcom/heytap/common/Event;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->w(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lb9/j;->x()Lb9/j;

    .line 52
    .line 53
    .line 54
    :cond_3
    sget-object v0, Lca/f;->a:Lca/f;

    .line 55
    .line 56
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "call.request()"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v2, p2, Lokhttp3/Response;->code:I

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lca/f;->i(Lokhttp3/Request;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    iget p2, p2, Lokhttp3/Response;->code:I

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-object v1, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v0, p2}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->f(Lu9/b;I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lu9/b;->d()Lu9/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lu9/c;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p0, v2}, Lcom/heytap/okhttp/extension/b;->b(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lu9/b;->f()Lu9/g;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1}, Lb9/j;->k()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {p1}, Lb9/j;->h()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    sub-long/2addr v3, v5

    .line 135
    invoke-virtual {v2, v3, v4}, Lu9/g;->q(J)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v0, v1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->e(Lu9/b;Z)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {p1}, Lb9/j;->k()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-virtual {p1}, Lb9/j;->h()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sub-long/2addr v2, v4

    .line 154
    iput-wide v2, p0, Lcom/heytap/okhttp/extension/b;->e:J

    .line 155
    .line 156
    :cond_6
    const/16 p1, 0x12c

    .line 157
    .line 158
    if-lt p2, p1, :cond_7

    .line 159
    .line 160
    const/16 p1, 0x18f

    .line 161
    .line 162
    if-le p2, p1, :cond_9

    .line 163
    .line 164
    :cond_7
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/b;->c(Lu9/b;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->a(Lu9/b;Z)V

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {v0, v1}, Lu9/b;->i(Z)V

    .line 175
    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->r:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->x(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lb9/j;->y()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->a(Lokhttp3/Call;)Lu9/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lb9/j;->l()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p1}, Lb9/j;->h()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sub-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/b;->d:J

    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 4

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->h:Lokhttp3/EventListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->i:Ld9/f;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/Event;->p:Lcom/heytap/common/Event;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/b;->g(Lokhttp3/Call;)Ld9/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Ld9/f;->c(Lcom/heytap/common/Event;Ld9/d;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->g:Lcom/heytap/okhttp/extension/track/CallTrackHelper;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->z(Lokhttp3/Call;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lca/a;->g(Lokhttp3/Call;)Lb9/j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lb9/j;->E()Lb9/j;

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
