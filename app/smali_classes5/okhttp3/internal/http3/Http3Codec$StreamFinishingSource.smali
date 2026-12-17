.class Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;
.super Lokio/j;
.source "Http3Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http3/Http3Codec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StreamFinishingSource"
.end annotation


# instance fields
.field bytesRead:J

.field completed:Z

.field final synthetic this$0:Lokhttp3/internal/http3/Http3Codec;


# direct methods
.method constructor <init>(Lokhttp3/internal/http3/Http3Codec;Lokio/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->this$0:Lokhttp3/internal/http3/Http3Codec;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/j;-><init>(Lokio/b0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->completed:Z

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->bytesRead:J

    .line 12
    .line 13
    return-void
.end method

.method private endOfInput(Ljava/io/IOException;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->completed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->completed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->this$0:Lokhttp3/internal/http3/Http3Codec;

    .line 10
    .line 11
    invoke-static {v0}, Lokhttp3/internal/http3/Http3Codec;->access$000(Lokhttp3/internal/http3/Http3Codec;)Lokhttp3/internal/http3/Http3StreamAllocation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->this$0:Lokhttp3/internal/http3/Http3Codec;

    .line 16
    .line 17
    iget-wide v4, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->bytesRead:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v6, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/http3/Http3StreamAllocation;->streamFinished(ZLokhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lokio/j;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->endOfInput(Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read(Lokio/e;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lokio/j;->delegate()Lokio/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lokio/b0;->read(Lokio/e;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->bytesRead:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->bytesRead:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    return-wide p1

    .line 24
    :goto_1
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/Http3Codec$StreamFinishingSource;->endOfInput(Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
