.class public final Lcom/heytap/okhttp/extension/speed/c;
.super Lokhttp3/ResponseBody;
.source "SpeedLimitResponseBody.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\n\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0014R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/c;",
        "Lokhttp3/ResponseBody;",
        "responseBody",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "speedDetector",
        "Lcom/heytap/okhttp/extension/speed/d;",
        "speedManager",
        "<init>",
        "(Lokhttp3/ResponseBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/d;)V",
        "Lokio/b0;",
        "source",
        "d",
        "(Lokio/b0;)Lokio/b0;",
        "Lokhttp3/MediaType;",
        "contentType",
        "()Lokhttp3/MediaType;",
        "",
        "contentLength",
        "()J",
        "Lokio/g;",
        "()Lokio/g;",
        "a",
        "Lokio/g;",
        "b",
        "Lokhttp3/ResponseBody;",
        "c",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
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
.field private a:Lokio/g;

.field private final b:Lokhttp3/ResponseBody;

.field private final c:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

.field private final d:Lcom/heytap/okhttp/extension/speed/d;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/d;)V
    .locals 1

    .line 1
    const-string v0, "responseBody"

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
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/c;->b:Lokhttp3/ResponseBody;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/okhttp/extension/speed/c;->c:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/okhttp/extension/speed/c;->d:Lcom/heytap/okhttp/extension/speed/d;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/SpeedDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/c;->c:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/okhttp/extension/speed/c;)Lcom/heytap/okhttp/extension/speed/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/c;->d:Lcom/heytap/okhttp/extension/speed/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final d(Lokio/b0;)Lokio/b0;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/speed/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lcom/heytap/okhttp/extension/speed/c$a;-><init>(Lcom/heytap/okhttp/extension/speed/c;Lokio/b0;Lokio/b0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/c;->b:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lg9/e;->b(Ljava/lang/Long;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/c;->b:Lokhttp3/ResponseBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public source()Lokio/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/c;->a:Lokio/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/speed/c;->b:Lokhttp3/ResponseBody;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "responseBody.source()"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/heytap/okhttp/extension/speed/c;->d(Lokio/b0;)Lokio/b0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lokio/p;->d(Lokio/b0;)Lokio/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/heytap/okhttp/extension/speed/c;->a:Lokio/g;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method
