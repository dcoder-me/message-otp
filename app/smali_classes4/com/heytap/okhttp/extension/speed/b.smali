.class public final Lcom/heytap/okhttp/extension/speed/b;
.super Lokhttp3/RequestBody;
.source "SpeedLimitRequestBody.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/b;",
        "Lokhttp3/RequestBody;",
        "requestBody",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "speedDetector",
        "Lcom/heytap/okhttp/extension/speed/d;",
        "speedManager",
        "<init>",
        "(Lokhttp3/RequestBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/d;)V",
        "Lokio/z;",
        "sink",
        "c",
        "(Lokio/z;)Lokio/z;",
        "Lokhttp3/MediaType;",
        "contentType",
        "()Lokhttp3/MediaType;",
        "",
        "contentLength",
        "()J",
        "Lokio/f;",
        "Ljv/q;",
        "writeTo",
        "(Lokio/f;)V",
        "b",
        "Lokhttp3/RequestBody;",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "d",
        "Lcom/heytap/okhttp/extension/speed/d;",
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
.field private final b:Lokhttp3/RequestBody;

.field private final c:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

.field private final d:Lcom/heytap/okhttp/extension/speed/d;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/d;)V
    .locals 1

    .line 1
    const-string v0, "requestBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "speedDetector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "speedManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/b;->b:Lokhttp3/RequestBody;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/okhttp/extension/speed/b;->c:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/okhttp/extension/speed/b;->d:Lcom/heytap/okhttp/extension/speed/d;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/b;->c:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/okhttp/extension/speed/b;)Lcom/heytap/okhttp/extension/speed/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/b;->d:Lcom/heytap/okhttp/extension/speed/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lokio/z;)Lokio/z;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/heytap/okhttp/extension/speed/b$a;-><init>(Lcom/heytap/okhttp/extension/speed/b;Lokio/z;Lokio/z;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/b;->b:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/b;->b:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public writeTo(Lokio/f;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/heytap/okhttp/extension/speed/b;->c(Lokio/z;)Lokio/z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lokio/p;->c(Lokio/z;)Lokio/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/b;->b:Lokhttp3/RequestBody;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/f;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lokio/f;->flush()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
