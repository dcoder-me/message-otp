.class public final Lokhttp3/internal/http3/Http3Codec;
.super Ljava/lang/Object;
.source "Http3Codec.java"

# interfaces
.implements Lokhttp3/internal/http/HttpCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;
    }
.end annotation


# static fields
.field private static final RESPONSE_STATUS:Ljava/lang/String; = ":status"


# instance fields
.field private final client:Lokhttp3/OkHttpClient;

.field private final connection:Lokhttp3/internal/http3/Http3RealConnection;

.field private final logger:La9/h;

.field private final protocol:Lokhttp3/Protocol;

.field private stream:Lokhttp3/internal/http3/Http3Stream;

.field private final streamAllocation:Lokhttp3/internal/http3/Http3StreamAllocation;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/http3/Http3StreamAllocation;Lokhttp3/internal/http3/Http3RealConnection;La9/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Codec;->client:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-object p3, p0, Lokhttp3/internal/http3/Http3Codec;->streamAllocation:Lokhttp3/internal/http3/Http3StreamAllocation;

    .line 7
    .line 8
    iput-object p4, p0, Lokhttp3/internal/http3/Http3Codec;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 9
    .line 10
    sget-object p1, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 11
    .line 12
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Codec;->protocol:Lokhttp3/Protocol;

    .line 13
    .line 14
    iput-object p5, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lokhttp3/internal/http3/Http3Codec;)Lokhttp3/internal/http3/Http3StreamAllocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Codec;->streamAllocation:Lokhttp3/internal/http3/Http3StreamAllocation;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lokhttp3/internal/http3/Http3Stream;->close(Lokhttp3/internal/http2/ErrorCode;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public createRequestBody(Lokhttp3/Request;J)Lokio/z;
    .locals 2

    .line 1
    iget-object p1, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string p3, "TapHttp"

    .line 7
    .line 8
    const-string v0, "[Http3Codec][createRequestBody]"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 15
    .line 16
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3Stream;->getFramingSink()Lokio/z;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public finishRequest()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "TapHttp"

    .line 7
    .line 8
    const-string v3, "[Http3Codec][finishRequest]"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4, v1}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 15
    .line 16
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3Stream;->getFramingSink()Lokio/z;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lokio/z;->close()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public flushRequest()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "TapHttp"

    .line 7
    .line 8
    const-string v3, "[Http3Codec][flushRequest]"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4, v1}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 15
    .line 16
    invoke-virtual {p0}, Lokhttp3/internal/http3/Http3Stream;->getFramingSink()Lokio/z;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lokio/z;->flush()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public openResponseBody(Lokhttp3/Response;)Lokhttp3/ResponseBody;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->streamAllocation:Lokhttp3/internal/http3/Http3StreamAllocation;

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->eventListener:Lokhttp3/EventListener;

    .line 4
    .line 5
    iget-object v0, v0, Lokhttp3/internal/http3/Http3StreamAllocation;->call:Lokhttp3/Call;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "TapHttp"

    .line 16
    .line 17
    const-string v3, "[Http3Codec][openResponseBody]"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v2, v3, v4, v1}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "Content-Type"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Response;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance p1, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;

    .line 34
    .line 35
    iget-object v3, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 36
    .line 37
    invoke-virtual {v3}, Lokhttp3/internal/http3/Http3Stream;->getSource()Lokio/b0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p1, p0, v3}, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;-><init>(Lokhttp3/internal/http3/Http3Codec;Lokio/b0;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lokhttp3/internal/http/RealResponseBody;

    .line 45
    .line 46
    invoke-static {p1}, Lokio/p;->d(Lokio/b0;)Lokio/g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, v0, v1, v2, p1}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/g;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public readResponseHeaders(Z)Lokhttp3/Response$Builder;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "TapHttp"

    .line 7
    .line 8
    const-string v3, "[Http3Codec][readResponseHeaders]"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4, v1}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 15
    .line 16
    invoke-virtual {v0}, Lokhttp3/internal/http3/Http3Stream;->takeHeaders()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lokhttp3/Response$Builder;

    .line 21
    .line 22
    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Codec;->protocol:Lokhttp3/Protocol;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const-string v5, ":status"

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p0, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0, v2, v3}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    sget-object p1, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lokhttp3/internal/Internal;->code(Lokhttp3/Response$Builder;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 v0, 0x64

    .line 88
    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_3
    const-string p1, "QUIC"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public writeRequestHeaders(Lokhttp3/Request;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->logger:La9/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "TapHttp"

    .line 7
    .line 8
    const-string v4, "[Http3Codec][writeRequestHeaders]"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v3, v4, v5, v2}, La9/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    invoke-static {p1}, Lokhttp3/internal/http2/Http2Codec;->http2HeadersList(Lokhttp3/Request;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec;->connection:Lokhttp3/internal/http3/Http3RealConnection;

    .line 31
    .line 32
    iget-object v2, p0, Lokhttp3/internal/http3/Http3Codec;->client:Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->readTimeoutMillis()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lokhttp3/internal/http3/Http3Codec;->client:Lokhttp3/OkHttpClient;

    .line 39
    .line 40
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->writeTimeoutMillis()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, p1, v1, v2, v3}, Lokhttp3/internal/http3/Http3RealConnection;->newStream(Ljava/util/List;ZII)Lokhttp3/internal/http3/Http3Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Codec;->stream:Lokhttp3/internal/http3/Http3Stream;

    .line 49
    .line 50
    return-void
.end method
