.class public final Lokhttp3/internal/http3/Http3Stream;
.super Ljava/lang/Object;
.source "Http3Stream.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http3/Http3Stream$FramingSource;,
        Lokhttp3/internal/http3/Http3Stream$FramingSink;,
        Lokhttp3/internal/http3/Http3Stream$StreamTimeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0003-./B?\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010&R\u0018\u0010(\u001a\u00060\'R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010*R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010+R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010,R\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010,\u00a8\u00060"
    }
    d2 = {
        "Lokhttp3/internal/http3/Http3Stream;",
        "",
        "Lcom/heytap/nearx/net/quiche/Connection;",
        "connection",
        "",
        "Lokhttp3/internal/http2/Header;",
        "headers",
        "",
        "outFinished",
        "La9/h;",
        "logger",
        "",
        "readTimeout",
        "writeTimeout",
        "<init>",
        "(Lcom/heytap/nearx/net/quiche/Connection;Ljava/util/List;ZLa9/h;JJ)V",
        "Lokio/z;",
        "getFramingSink",
        "()Lokio/z;",
        "",
        "",
        "takeHeaders",
        "()Ljava/util/Map;",
        "Lokhttp3/internal/http2/ErrorCode;",
        "errorCode",
        "Ljv/q;",
        "close",
        "(Lokhttp3/internal/http2/ErrorCode;)V",
        "Lokio/b0;",
        "source",
        "Lokio/b0;",
        "getSource",
        "()Lokio/b0;",
        "framingSink",
        "Lokio/z;",
        "Lcom/heytap/nearx/net/quiche/Handler;",
        "handler",
        "Lcom/heytap/nearx/net/quiche/Handler;",
        "Lokhttp3/internal/http2/ErrorCode;",
        "Lokhttp3/internal/http3/Http3Stream$StreamTimeout;",
        "timeout",
        "Lokhttp3/internal/http3/Http3Stream$StreamTimeout;",
        "Z",
        "La9/h;",
        "J",
        "FramingSink",
        "FramingSource",
        "StreamTimeout",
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
.field private errorCode:Lokhttp3/internal/http2/ErrorCode;

.field private final framingSink:Lokio/z;

.field private final handler:Lcom/heytap/nearx/net/quiche/Handler;

.field private final logger:La9/h;

.field private final outFinished:Z

.field private final readTimeout:J

.field private final source:Lokio/b0;

.field private final timeout:Lokhttp3/internal/http3/Http3Stream$StreamTimeout;

.field private final writeTimeout:J


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/net/quiche/Connection;Ljava/util/List;ZLa9/h;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/net/quiche/Connection;",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;Z",
            "La9/h;",
            "JJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "headers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p3, p0, Lokhttp3/internal/http3/Http3Stream;->outFinished:Z

    .line 20
    .line 21
    iput-object p4, p0, Lokhttp3/internal/http3/Http3Stream;->logger:La9/h;

    .line 22
    .line 23
    iput-wide p5, p0, Lokhttp3/internal/http3/Http3Stream;->readTimeout:J

    .line 24
    .line 25
    iput-wide p7, p0, Lokhttp3/internal/http3/Http3Stream;->writeTimeout:J

    .line 26
    .line 27
    new-instance p3, Lokhttp3/internal/http3/Http3Stream$FramingSource;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lokhttp3/internal/http3/Http3Stream$FramingSource;-><init>(Lokhttp3/internal/http3/Http3Stream;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lokhttp3/internal/http3/Http3Stream;->source:Lokio/b0;

    .line 33
    .line 34
    new-instance p3, Lokhttp3/internal/http3/Http3Stream$FramingSink;

    .line 35
    .line 36
    invoke-direct {p3, p0}, Lokhttp3/internal/http3/Http3Stream$FramingSink;-><init>(Lokhttp3/internal/http3/Http3Stream;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lokhttp3/internal/http3/Http3Stream;->framingSink:Lokio/z;

    .line 40
    .line 41
    new-instance p3, Lokhttp3/internal/http3/Http3Stream$StreamTimeout;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Lokhttp3/internal/http3/Http3Stream$StreamTimeout;-><init>(Lokhttp3/internal/http3/Http3Stream;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lokhttp3/internal/http3/Http3Stream;->timeout:Lokhttp3/internal/http3/Http3Stream$StreamTimeout;

    .line 47
    .line 48
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    check-cast p2, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_0

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    check-cast p4, Lokhttp3/internal/http2/Header;

    .line 70
    .line 71
    iget-object p5, p4, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 72
    .line 73
    sget-object p6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    const-string p7, "StandardCharsets.US_ASCII"

    .line 76
    .line 77
    invoke-static {p6, p7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5, p6}, Lokio/ByteString;->A(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    iget-object p4, p4, Lokhttp3/internal/http2/Header;->value:Lokio/ByteString;

    .line 85
    .line 86
    sget-object p6, Lokhttp3/internal/Util;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    const-string p7, "UTF_8"

    .line 89
    .line 90
    invoke-static {p6, p7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p6}, Lokio/ByteString;->A(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p3, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance p2, Lcom/heytap/nearx/net/quiche/Handler;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lcom/heytap/nearx/net/quiche/Handler;-><init>(Lcom/heytap/nearx/net/quiche/Connection;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lokhttp3/internal/http3/Http3Stream;->handler:Lcom/heytap/nearx/net/quiche/Handler;

    .line 107
    .line 108
    iget-boolean p1, p0, Lokhttp3/internal/http3/Http3Stream;->outFinished:Z

    .line 109
    .line 110
    iget-wide p4, p0, Lokhttp3/internal/http3/Http3Stream;->writeTimeout:J

    .line 111
    .line 112
    invoke-virtual {p2, p3, p1, p4, p5}, Lcom/heytap/nearx/net/quiche/Handler;->sendHeaders(Ljava/util/Map;ZJ)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final synthetic access$getErrorCode$p(Lokhttp3/internal/http3/Http3Stream;)Lokhttp3/internal/http2/ErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lokhttp3/internal/http3/Http3Stream;)Lcom/heytap/nearx/net/quiche/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream;->handler:Lcom/heytap/nearx/net/quiche/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lokhttp3/internal/http3/Http3Stream;)La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream;->logger:La9/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOutFinished$p(Lokhttp3/internal/http3/Http3Stream;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lokhttp3/internal/http3/Http3Stream;->outFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReadTimeout$p(Lokhttp3/internal/http3/Http3Stream;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/http3/Http3Stream;->readTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getTimeout$p(Lokhttp3/internal/http3/Http3Stream;)Lokhttp3/internal/http3/Http3Stream$StreamTimeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream;->timeout:Lokhttp3/internal/http3/Http3Stream$StreamTimeout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWriteTimeout$p(Lokhttp3/internal/http3/Http3Stream;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/http3/Http3Stream;->writeTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setErrorCode$p(Lokhttp3/internal/http3/Http3Stream;Lokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final close(Lokhttp3/internal/http2/ErrorCode;)V
    .locals 8

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream;->logger:La9/h;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "[Http3Stream][close]"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const-string v2, "TapHttp"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 36
    .line 37
    return-void
.end method

.method public final getFramingSink()Lokio/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream;->framingSink:Lokio/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lokio/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream;->source:Lokio/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized takeHeaders()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lokhttp3/internal/http3/QuicIOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream;->logger:La9/h;

    .line 3
    .line 4
    const-string v1, "TapHttp"

    .line 5
    .line 6
    const-string v2, "[Http3Stream][takeHeaders]enter"

    .line 7
    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream;->handler:Lcom/heytap/nearx/net/quiche/Handler;

    .line 17
    .line 18
    iget-wide v1, p0, Lokhttp3/internal/http3/Http3Stream;->readTimeout:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/heytap/nearx/net/quiche/Handler;->receiveHeaders(J)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream;->logger:La9/h;

    .line 30
    .line 31
    const-string v2, "TapHttp"

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "Http3 take headers failed: "

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lokhttp3/internal/http3/QuicIOException;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :goto_0
    monitor-exit p0

    .line 65
    throw v0
.end method
