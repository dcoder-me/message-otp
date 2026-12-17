.class final Lokhttp3/internal/http3/Http3Stream$FramingSink;
.super Ljava/lang/Object;
.source "Http3Stream.kt"

# interfaces
.implements Lokio/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http3/Http3Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FramingSink"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0017\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lokhttp3/internal/http3/Http3Stream$FramingSink;",
        "Lokio/z;",
        "<init>",
        "(Lokhttp3/internal/http3/Http3Stream;)V",
        "Ljv/q;",
        "emit",
        "()V",
        "flush",
        "Lokio/e;",
        "source",
        "",
        "byteCount",
        "write",
        "(Lokio/e;J)V",
        "close",
        "Lokio/c0;",
        "timeout",
        "()Lokio/c0;",
        "",
        "closed",
        "Z",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
        "writeBuffer",
        "Ljava/nio/ByteBuffer;",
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

.field final synthetic this$0:Lokhttp3/internal/http3/Http3Stream;

.field private final writeBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http3/Http3Stream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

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
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final emit()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 3
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Stream;->access$getLogger$p(Lokhttp3/internal/http3/Http3Stream;)La9/h;

    move-result-object v1

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 10
    const-string v2, "TapHttp"

    .line 12
    const-string v3, "[FramingSink][emit]"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 16
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    iget-boolean v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->closed:Z

    if-nez v0, :cond_0

    .line 23
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 25
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Stream;->access$getHandler$p(Lokhttp3/internal/http3/Http3Stream;)Lcom/heytap/nearx/net/quiche/Handler;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 31
    const-string/jumbo v2, "writeBuffer"

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 38
    invoke-static {v2}, Lokhttp3/internal/http3/Http3Stream;->access$getWriteTimeout$p(Lokhttp3/internal/http3/Http3Stream;)J

    move-result-wide v2

    const/4 v4, 0x0

    .line 43
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/heytap/nearx/net/quiche/Handler;->sendBody(Ljava/nio/ByteBuffer;ZJ)V

    .line 46
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 51
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 58
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 60
    invoke-static {p0}, Lokhttp3/internal/http3/Http3Stream;->access$getLogger$p(Lokhttp3/internal/http3/Http3Stream;)La9/h;

    move-result-object v1

    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const-string v2, "Http3 send body failed: "

    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 84
    const-string v2, "TapHttp"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 88
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 91
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 93
    invoke-direct {p0, v0}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 96
    throw p0

    .line 97
    :cond_0
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 99
    const-string/jumbo v0, "stream closed"

    .line 101
    invoke-direct {p0, v0}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p0
.end method


# virtual methods
.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 3
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Stream;->access$getOutFinished$p(Lokhttp3/internal/http3/Http3Stream;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->closed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 15
    :try_start_0
    iput-boolean v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->closed:Z

    .line 17
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 22
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 29
    invoke-static {v1}, Lokhttp3/internal/http3/Http3Stream;->access$getHandler$p(Lokhttp3/internal/http3/Http3Stream;)Lcom/heytap/nearx/net/quiche/Handler;

    move-result-object v1

    .line 33
    iget-object v2, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 35
    const-string/jumbo v3, "writeBuffer"

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v3, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 42
    invoke-static {v3}, Lokhttp3/internal/http3/Http3Stream;->access$getWriteTimeout$p(Lokhttp3/internal/http3/Http3Stream;)J

    move-result-wide v3

    .line 46
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/heytap/nearx/net/quiche/Handler;->sendBody(Ljava/nio/ByteBuffer;ZJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 51
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 53
    invoke-static {p0}, Lokhttp3/internal/http3/Http3Stream;->access$getLogger$p(Lokhttp3/internal/http3/Http3Stream;)La9/h;

    move-result-object v1

    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string v2, "Http3 send body failed: "

    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 77
    const-string v2, "TapHttp"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 81
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 86
    invoke-direct {p0, v0}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Stream;->access$getOutFinished$p(Lokhttp3/internal/http3/Http3Stream;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lokhttp3/internal/http3/Http3Stream$FramingSink;->emit()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public timeout()Lokio/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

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

.method public write(Lokio/e;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 8
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Stream;->access$getOutFinished$p(Lokhttp3/internal/http3/Http3Stream;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->closed:Z

    if-nez v0, :cond_3

    .line 19
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 21
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Stream;->access$getErrorCode$p(Lokhttp3/internal/http3/Http3Stream;)Lokhttp3/internal/http2/ErrorCode;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    .line 33
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 35
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 38
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 40
    const-string/jumbo v1, "writeBuffer"

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p1, v0}, Lokio/e;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    .line 49
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 51
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 54
    iget-object v1, p0, Lokhttp3/internal/http3/Http3Stream$FramingSink;->writeBuffer:Ljava/nio/ByteBuffer;

    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-lez v0, :cond_1

    .line 61
    invoke-direct {p0}, Lokhttp3/internal/http3/Http3Stream$FramingSink;->emit()V

    int-to-long v0, v0

    sub-long/2addr p2, v0

    goto :goto_0

    :cond_1
    return-void

    .line 68
    :cond_2
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string p2, "error code: "

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget p2, v0, Lokhttp3/internal/http2/ErrorCode;->httpCode:I

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_3
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 95
    const-string/jumbo p1, "stream closed"

    .line 97
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0
.end method
