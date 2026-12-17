.class public Lcom/ted/android/common/update/http/request/HttpRequest;
.super Lcom/ted/android/common/update/http/request/UriRequest;
.source "TedSdk"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.ted.android.common.update.http.request.HttpRequest"


# instance fields
.field private cacheKey:Ljava/lang/String;

.field private closeable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private inputStream:Ljava/io/InputStream;

.field private isLoading:Z

.field private okHttpClient:Lokhttp3/OkHttpClient;

.field private response:Lokhttp3/Response;

.field private responseCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/android/common/update/http/request/UriRequest;-><init>(Lcom/ted/android/common/update/http/params/RequestParams;Ljava/lang/reflect/Type;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->closeable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->cacheKey:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->isLoading:Z

    .line 18
    .line 19
    iput-object p2, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 24
    .line 25
    return-void
.end method

.method private createOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getConnectTimeout()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v1, v1

    .line 17
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getConnectTimeout()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getRedirectHandler()Lcom/ted/dw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getProxy()Ljava/net/Proxy;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/ted/android/common/update/http/request/HttpRequest$1;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/ted/android/common/update/http/request/HttpRequest$1;-><init>(Lcom/ted/android/common/update/http/request/HttpRequest;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static toGMTString(Ljava/util/Date;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "EEE, dd MMM y HH:mm:ss \'GMT\'"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "GMT"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/GregorianCalendar;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method protected buildQueryUrl(Lcom/ted/android/common/update/http/params/RequestParams;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->getUri()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "?"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "&"

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/BaseParams;->getQueryStringParams()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/ted/android/common/update/http/struct/KeyValue;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/struct/KeyValue;->getValueStr()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v2, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/lit8 p0, p0, -0x1

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/16 p1, 0x26

    .line 111
    .line 112
    if-ne p0, p1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/lit8 p0, p0, -0x1

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    add-int/lit8 p0, p0, -0x1

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 p1, 0x3f

    .line 134
    .line 135
    if-ne p0, p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/lit8 p0, p0, -0x1

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public clearCacheHeader()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    const-string v1, "If-Modified-Since"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/ted/android/common/update/http/params/BaseParams;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 10
    .line 11
    const-string v0, "If-None-Match"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2}, Lcom/ted/android/common/update/http/params/BaseParams;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->closeable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-boolean v2, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    instance-of v0, v0, Lcom/ted/en;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/ted/android/common/update/http/request/HttpRequest;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "Http response content length : "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 36
    .line 37
    check-cast v3, Lcom/ted/en;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/ted/en;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v2}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lokhttp3/Response;->close()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->closeable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public extractResponseMessage()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 13
    .line 14
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide v1, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lokio/g;->v(J)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lokio/g;->A()Lokio/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lokio/e;->g()Lokio/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lokio/e;->b0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "Failed to read error details: "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    :goto_0
    const-string p0, "Unknown error"

    .line 77
    .line 78
    return-object p0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->cacheKey:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->cacheKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/params/RequestParams;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->cacheKey:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->cacheKey:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public getContentLength()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    const-string v3, "Content-Length"

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    sget-object v3, Lcom/ted/android/common/update/http/request/HttpRequest;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "exception"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v3, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const-wide/16 v3, 0x1

    .line 48
    .line 49
    cmp-long v0, v1, v3

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_1
    int-to-long v1, p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getInputStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 68
    .line 69
    .line 70
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    :cond_2
    :goto_2
    return-wide v1
.end method

.method public getETag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "ETag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getExpiration()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    const-string v3, "Cache-Control"

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    new-instance v3, Ljava/util/StringTokenizer;

    .line 23
    .line 24
    const-string v6, ","

    .line 25
    .line 26
    invoke-direct {v3, v0, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v6, "max-age"

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x3d

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_2

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    cmp-long v0, v6, v4

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    const-wide/16 v2, 0x3e8

    .line 86
    .line 87
    mul-long/2addr v6, v2

    .line 88
    add-long v1, v0, v6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    sget-object v3, Lcom/ted/android/common/update/http/request/HttpRequest;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, "exception"

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    cmp-long v0, v1, v4

    .line 115
    .line 116
    if-gtz v0, :cond_3

    .line 117
    .line 118
    const-string v0, "Expires"

    .line 119
    .line 120
    invoke-virtual {p0, v0, v4, v5}, Lcom/ted/android/common/update/http/request/HttpRequest;->parseHeaderDate(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    :cond_3
    cmp-long v0, v1, v4

    .line 125
    .line 126
    if-gtz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheMaxAge()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    cmp-long v0, v6, v4

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheMaxAge()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    add-long v1, v0, v2

    .line 149
    .line 150
    :cond_4
    cmp-long p0, v1, v4

    .line 151
    .line 152
    if-gtz p0, :cond_5

    .line 153
    .line 154
    const-wide v1, 0x7fffffffffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :cond_5
    return-wide v1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-wide p2

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ted/android/common/update/http/request/HttpRequest;->parseHeaderDate(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->closeable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 28
    .line 29
    const-string v2, "Content-Encoding"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "gzip"

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lcom/ted/en;

    .line 44
    .line 45
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/ted/en;-><init>(Ljava/io/InputStream;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lcom/ted/en;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/ted/en;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string v0, "Response body is null"

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->inputStream:Ljava/io/InputStream;

    .line 73
    .line 74
    return-object p0
.end method

.method public getLastModified()J
    .locals 3

    .line 1
    const-string v0, "Last-Modified"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/ted/android/common/update/http/request/HttpRequest;->getHeaderFieldDate(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getRequestUri()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->queryUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->createOkHttpClient()Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xc8

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/16 p0, 0x194

    .line 18
    .line 19
    return p0
.end method

.method public getResponseHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 0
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

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->extractResponseMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public isLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->isLoading:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/ted/android/common/update/http/request/UriRequest;->loadResult()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public loadResultFromCache()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->isLoading:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheDirName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/ted/ej;->a(Ljava/lang/String;)Lcom/ted/ej;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/ted/ej;->a(J)Lcom/ted/ej;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getCacheKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/ted/ej;->b(Ljava/lang/String;)Lcom/ted/eh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/ted/dm;->b(Lcom/ted/dm;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/ted/eh;->g()Ljava/util/Date;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmp-long v2, v2, v4

    .line 57
    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 61
    .line 62
    const-string v3, "If-Modified-Since"

    .line 63
    .line 64
    invoke-static {v1}, Lcom/ted/android/common/update/http/request/HttpRequest;->toGMTString(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v3, v1}, Lcom/ted/android/common/update/http/params/BaseParams;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Lcom/ted/eh;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 82
    .line 83
    const-string v3, "If-None-Match"

    .line 84
    .line 85
    invoke-virtual {v2, v3, v1}, Lcom/ted/android/common/update/http/params/BaseParams;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->loader:Lcom/ted/gf;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/ted/gf;->a(Lcom/ted/eh;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public parseHeaderDate(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide p2

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    const-string p1, "GMT"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " GMT"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Ljava/util/Date;->parse(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-wide p0

    .line 50
    :catch_0
    :cond_3
    :goto_0
    return-wide p2
.end method

.method public sendRequest()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->closeable:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->isLoading:Z

    .line 8
    .line 9
    iput v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 10
    .line 11
    new-instance v0, Ljava/net/URL;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->queryUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->createOkHttpClient()Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lokhttp3/Request$Builder;

    .line 29
    .line 30
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/BaseParams;->getHeaders()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/ted/android/common/update/http/params/BaseParams$Header;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/ted/android/common/update/http/struct/KeyValue;->key:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/ted/android/common/update/http/struct/KeyValue;->getValueStr()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    iget-boolean v2, v2, Lcom/ted/android/common/update/http/params/BaseParams$Header;->setHeader:Z

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->requestInterceptListener:Lcom/ted/dx;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v1, p0}, Lcom/ted/dx;->a(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v1, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/ted/dm;->c(Lcom/ted/dm;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v2, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/ted/android/common/update/http/params/BaseParams;->getRequestBody()Lcom/ted/ee;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    instance-of v4, v2, Lcom/ted/ed;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lcom/ted/ed;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/ted/android/common/update/http/request/UriRequest;->progressHandler:Lcom/ted/ds;

    .line 127
    .line 128
    invoke-interface {v4, v5}, Lcom/ted/ed;->a(Lcom/ted/ds;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {v2}, Lcom/ted/ee;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const-string v6, "Content-Type"

    .line 140
    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v6, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v4, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/ted/android/common/update/http/params/BaseParams;->getIsSupprotKMSEncrpt()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    const-string v4, "application/x-kms"

    .line 155
    .line 156
    invoke-virtual {v0, v6, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v4}, Lcom/ted/ee;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    new-instance v4, Lcom/ted/android/common/update/http/body/CompatRequestBody;

    .line 163
    .line 164
    invoke-direct {v4, v2}, Lcom/ted/android/common/update/http/body/CompatRequestBody;-><init>(Lcom/ted/ee;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/ted/dm;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto :goto_1

    .line 180
    :cond_8
    move-object v2, v3

    .line 181
    :goto_1
    if-nez v2, :cond_a

    .line 182
    .line 183
    iget-object v2, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/ted/android/common/update/http/params/BaseParams;->getRequestBody()Lcom/ted/ee;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    new-instance v3, Lcom/ted/android/common/update/http/body/CompatRequestBody;

    .line 192
    .line 193
    invoke-direct {v3, v2}, Lcom/ted/android/common/update/http/body/CompatRequestBody;-><init>(Lcom/ted/ee;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/ted/dm;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    invoke-virtual {v1}, Lcom/ted/dm;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->response:Lokhttp3/Response;

    .line 232
    .line 233
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iput v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 238
    .line 239
    iget-object v0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->requestInterceptListener:Lcom/ted/dx;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    invoke-interface {v0, p0}, Lcom/ted/dx;->b(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    iget v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 247
    .line 248
    const/16 v1, 0xcc

    .line 249
    .line 250
    if-eq v0, v1, :cond_d

    .line 251
    .line 252
    const/16 v1, 0xcd

    .line 253
    .line 254
    if-eq v0, v1, :cond_d

    .line 255
    .line 256
    const/16 v1, 0x12c

    .line 257
    .line 258
    if-ge v0, v1, :cond_c

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->isLoading:Z

    .line 262
    .line 263
    return-void

    .line 264
    :cond_c
    new-instance v0, Lcom/ted/gd;

    .line 265
    .line 266
    iget v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getResponseMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v0, v1, v2}, Lcom/ted/gd;-><init>(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getInputStream()Ljava/io/InputStream;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object p0, p0, Lcom/ted/android/common/update/http/request/UriRequest;->params:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {v1, p0}, Lcom/ted/ep;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v0, p0}, Lcom/ted/gd;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    :catchall_0
    throw v0

    .line 293
    :cond_d
    new-instance v0, Lcom/ted/gd;

    .line 294
    .line 295
    iget v1, p0, Lcom/ted/android/common/update/http/request/HttpRequest;->responseCode:I

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/HttpRequest;->getResponseMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-direct {v0, v1, p0}, Lcom/ted/gd;-><init>(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method
