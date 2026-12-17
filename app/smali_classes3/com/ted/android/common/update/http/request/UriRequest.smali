.class public abstract Lcom/ted/android/common/update/http/request/UriRequest;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final TAG:Ljava/lang/String; = "com.ted.android.common.update.http.request.UriRequest"


# instance fields
.field protected callingClassLoader:Ljava/lang/ClassLoader;

.field protected final loader:Lcom/ted/gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/gf<",
            "*>;"
        }
    .end annotation
.end field

.field protected final params:Lcom/ted/android/common/update/http/params/RequestParams;

.field protected progressHandler:Lcom/ted/ds;

.field protected final queryUrl:Ljava/lang/String;

.field protected requestInterceptListener:Lcom/ted/dx;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/reflect/Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->callingClassLoader:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->progressHandler:Lcom/ted/ds;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->requestInterceptListener:Lcom/ted/dx;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/ted/android/common/update/http/request/UriRequest;->buildQueryUrl(Lcom/ted/android/common/update/http/params/RequestParams;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->queryUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/ted/gm;->a(Ljava/lang/reflect/Type;Lcom/ted/android/common/update/http/params/RequestParams;)Lcom/ted/gf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->loader:Lcom/ted/gf;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/common/update/http/request/UriRequest;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected buildQueryUrl(Lcom/ted/android/common/update/http/params/RequestParams;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->getUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract clearCacheHeader()V
.end method

.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getCacheKey()Ljava/lang/String;
.end method

.method public abstract getContentLength()J
.end method

.method public abstract getETag()Ljava/lang/String;
.end method

.method public abstract getExpiration()J
.end method

.method public abstract getHeaderFieldDate(Ljava/lang/String;J)J
.end method

.method public abstract getInputStream()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getLastModified()J
.end method

.method public getParams()Lcom/ted/android/common/update/http/params/RequestParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->queryUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getResponseCode()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getResponseHeader(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getResponseHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getResponseMessage()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isLoading()Z
.end method

.method public loadResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->loader:Lcom/ted/gf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/ted/gf;->a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract loadResultFromCache()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public save2Cache()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ted/dq;->b()Lcom/ted/gw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ted/android/common/update/http/request/UriRequest$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/ted/android/common/update/http/request/UriRequest$1;-><init>(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/ted/gw;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract sendRequest()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public setCallingClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->callingClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressHandler(Lcom/ted/ds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->progressHandler:Lcom/ted/ds;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->loader:Lcom/ted/gf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/gf;->a(Lcom/ted/ds;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRequestInterceptListener(Lcom/ted/dx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->requestInterceptListener:Lcom/ted/dx;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/UriRequest;->getRequestUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
