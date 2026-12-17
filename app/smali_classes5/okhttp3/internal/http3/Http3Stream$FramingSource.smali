.class final Lokhttp3/internal/http3/Http3Stream$FramingSource;
.super Ljava/lang/Object;
.source "Http3Stream.kt"

# interfaces
.implements Lokio/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http3/Http3Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FramingSource"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0012\u001a\n \u0011*\u0004\u0018\u00010\u00100\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lokhttp3/internal/http3/Http3Stream$FramingSource;",
        "Lokio/b0;",
        "<init>",
        "(Lokhttp3/internal/http3/Http3Stream;)V",
        "Ljv/q;",
        "close",
        "()V",
        "Lokio/e;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/e;J)J",
        "Lokio/c0;",
        "timeout",
        "()Lokio/c0;",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "receiveBuffer",
        "Ljava/nio/ByteBuffer;",
        "",
        "finished",
        "Z",
        "closed",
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

.field private finished:Z

.field private final receiveBuffer:Ljava/nio/ByteBuffer;

.field final synthetic this$0:Lokhttp3/internal/http3/Http3Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http3/Http3Stream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x2710

    .line 7
    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->closed:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->finished:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 9
    .line 10
    invoke-static {p0}, Lokhttp3/internal/http3/Http3Stream;->access$getHandler$p(Lokhttp3/internal/http3/Http3Stream;)Lcom/heytap/nearx/net/quiche/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lcom/heytap/nearx/net/quiche/Handler$StreamDirection;->READ:Lcom/heytap/nearx/net/quiche/Handler$StreamDirection;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/net/quiche/Handler;->shutdown(Lcom/heytap/nearx/net/quiche/Handler$StreamDirection;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public read(Lokio/e;J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lokhttp3/internal/http3/QuicIOException;
        }
    .end annotation

    .line 1
    const-string v0, "receiveBuffer"

    .line 3
    const-string v1, "sink"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->closed:Z

    if-nez v1, :cond_4

    .line 12
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 14
    invoke-static {v1}, Lokhttp3/internal/http3/Http3Stream;->access$getErrorCode$p(Lokhttp3/internal/http3/Http3Stream;)Lokhttp3/internal/http2/ErrorCode;

    move-result-object v1

    if-nez v1, :cond_3

    .line 20
    iget-boolean v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->finished:Z

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    cmp-long v1, v4, p2

    if-gez v1, :cond_2

    .line 33
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 38
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 40
    invoke-static {v1}, Lokhttp3/internal/http3/Http3Stream;->access$getHandler$p(Lokhttp3/internal/http3/Http3Stream;)Lcom/heytap/nearx/net/quiche/Handler;

    move-result-object v1

    .line 44
    iget-object v6, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 46
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v7, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 51
    invoke-static {v7}, Lokhttp3/internal/http3/Http3Stream;->access$getReadTimeout$p(Lokhttp3/internal/http3/Http3Stream;)J

    move-result-wide v7

    .line 55
    invoke-virtual {v1, v6, v7, v8}, Lcom/heytap/nearx/net/quiche/Handler;->receiveBody(Ljava/nio/ByteBuffer;J)J

    move-result-wide v6

    cmp-long v1, v6, v2

    if-nez v1, :cond_1

    .line 63
    iget-object p1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 65
    invoke-static {p1}, Lokhttp3/internal/http3/Http3Stream;->access$getHandler$p(Lokhttp3/internal/http3/Http3Stream;)Lcom/heytap/nearx/net/quiche/Handler;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/heytap/nearx/net/quiche/Handler;->close()V

    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->finished:Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    add-long/2addr v4, v6

    .line 79
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->receiveBuffer:Ljava/nio/ByteBuffer;

    long-to-int v6, v6

    .line 82
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 85
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 87
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 90
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->receiveBuffer:Ljava/nio/ByteBuffer;

    .line 92
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, v1}, Lokio/e;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v4

    .line 100
    :cond_3
    new-instance p1, Lokhttp3/internal/http3/QuicIOException;

    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string p3, "error code: "

    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    iget p3, v1, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_4
    new-instance p1, Lokhttp3/internal/http3/QuicIOException;

    .line 127
    const-string/jumbo p2, "stream closed"

    .line 129
    invoke-direct {p1, p2}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_2
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 135
    invoke-static {p0}, Lokhttp3/internal/http3/Http3Stream;->access$getLogger$p(Lokhttp3/internal/http3/Http3Stream;)La9/h;

    move-result-object v0

    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-string p2, "Http3 read data failed: "

    .line 146
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 159
    const-string v1, "TapHttp"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 163
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 166
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 168
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 171
    throw p0
.end method

.method public timeout()Lokio/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSource;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 2
    .line 3
    invoke-static {p0}, Lokhttp3/internal/http3/Http3Stream;->access$getTimeout$p(Lokhttp3/internal/http3/Http3Stream;)Lokhttp3/internal/http3/Http3Stream$StreamTimeout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
