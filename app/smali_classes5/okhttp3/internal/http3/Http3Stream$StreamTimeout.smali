.class final Lokhttp3/internal/http3/Http3Stream$StreamTimeout;
.super Lokio/c;
.source "Http3Stream.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http3/Http3Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "StreamTimeout"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lokhttp3/internal/http3/Http3Stream$StreamTimeout;",
        "Lokio/c;",
        "<init>",
        "(Lokhttp3/internal/http3/Http3Stream;)V",
        "Ljv/q;",
        "timedOut",
        "()V",
        "Ljava/io/IOException;",
        "cause",
        "newTimeoutException",
        "(Ljava/io/IOException;)Ljava/io/IOException;",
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
    iput-object p1, p0, Lokhttp3/internal/http3/Http3Stream$StreamTimeout;->this$0:Lokhttp3/internal/http3/Http3Stream;

    .line 2
    .line 3
    invoke-direct {p0}, Lokio/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    .line 1
    new-instance p0, Lokhttp3/internal/http3/QuicIOException;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lokhttp3/internal/http3/QuicIOException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected timedOut()V
    .locals 0

    .line 1
    return-void
.end method
