.class Lcom/ted/gl;
.super Lcom/ted/gf;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/gf<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ted/gf;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "UTF-8"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/gl;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ted/gl;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/gf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/gf<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/ted/gl;

    invoke-direct {p0}, Lcom/ted/gl;-><init>()V

    return-object p0
.end method

.method public synthetic a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/gl;->c(Lcom/ted/android/common/update/http/request/UriRequest;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(Lcom/ted/eh;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/ted/gl;->b(Lcom/ted/eh;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/io/InputStream;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/ted/gl;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ted/ep;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ted/gl;->d:Ljava/lang/String;

    .line 8
    new-instance p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ted/gl;->d:Ljava/lang/String;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/ted/android/common/update/http/params/RequestParams;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Lcom/ted/gl;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b(Lcom/ted/eh;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/ted/eh;->c()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lcom/ted/android/common/update/http/request/UriRequest;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ted/gl;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/ted/gf;->a(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/ted/android/common/update/http/request/UriRequest;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->sendRequest()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getInputStream()Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/ted/gl;->a(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
