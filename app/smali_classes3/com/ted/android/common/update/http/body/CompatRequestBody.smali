.class public Lcom/ted/android/common/update/http/body/CompatRequestBody;
.super Lokhttp3/RequestBody;
.source "TedSdk"


# instance fields
.field private a:Lcom/ted/ee;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ted/ee;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/ted/android/common/update/http/body/CompatRequestBody;->a:Lcom/ted/ee;

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    new-instance p1, Lcom/ted/ef;

    const-string v0, ""

    const-string v1, "UTF-8"

    invoke-direct {p1, v0, v1}, Lcom/ted/ef;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ted/android/common/update/http/body/CompatRequestBody;->a:Lcom/ted/ee;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/body/CompatRequestBody;->a:Lcom/ted/ee;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/ted/ee;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/body/CompatRequestBody;->a:Lcom/ted/ee;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/ted/ee;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/body/CompatRequestBody;->getTedRequestBody()Lcom/ted/ee;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/ted/ee;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getTedRequestBody()Lcom/ted/ee;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/body/CompatRequestBody;->a:Lcom/ted/ee;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTedRequestBody(Lcom/ted/ee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/body/CompatRequestBody;->a:Lcom/ted/ee;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lokio/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lokio/p;->c(Lokio/z;)Lokio/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lokio/f;->d1()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/body/CompatRequestBody;->getTedRequestBody()Lcom/ted/ee;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lcom/ted/ee;->a(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
