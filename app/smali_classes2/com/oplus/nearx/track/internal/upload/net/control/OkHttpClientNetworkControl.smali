.class public final Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;
.super Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;
.source "OkHttpClientNetworkControl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0001\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;",
        "Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;",
        "",
        "appId",
        "Lto/a;",
        "trackRequest",
        "<init>",
        "(JLto/a;)V",
        "Lto/b;",
        "a",
        "()Lto/b;",
        "Ljv/q;",
        "d",
        "()V",
        "Lokhttp3/Request$Builder;",
        "c",
        "Lokhttp3/Request$Builder;",
        "requestBuilder",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;

.field private static e:Z

.field private static f:Z

.field private static final g:Lokhttp3/OkHttpClient;


# instance fields
.field private final c:Lokhttp3/Request$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->d:Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->e:Z

    .line 11
    .line 12
    :try_start_0
    sget-object v2, Lja/f;->b:Lja/f;

    .line 13
    .line 14
    invoke-virtual {v2}, Lja/f;->a()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    sput-boolean v0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->f:Z

    .line 20
    .line 21
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-boolean v2, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->e:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-boolean v2, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->f:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lso/c;

    .line 35
    .line 36
    invoke-direct {v2}, Lso/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    sget-object v2, Lso/d;->a:Lso/d;

    .line 43
    .line 44
    sget-object v3, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lso/d;->a(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    move-object v6, v2

    .line 60
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const-string v4, "OkHttpClientNetwork"

    .line 68
    .line 69
    const-string v5, "HeyConfig exception"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->r(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lso/d;->a:Lso/d;

    .line 76
    .line 77
    invoke-virtual {v2}, Lso/d;->c()Ljavax/net/ssl/X509TrustManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    sget-object v4, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->d:Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;->a(Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$a;)Landroid/net/SSLSessionCache;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v3, v4}, Lso/d;->b(Ljavax/net/ssl/TrustManager;Landroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v2, v1

    .line 95
    :goto_1
    const-string v4, "TLS"

    .line 96
    .line 97
    invoke-static {v4}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    const-string v5, "getInstance(\"TLS\")"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v4, v1

    .line 113
    :goto_2
    if-eqz v3, :cond_5

    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object v1, v2

    .line 125
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    const-wide/16 v2, 0x2710

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljo/a;

    .line 147
    .line 148
    invoke-direct {v1}, Ljo/a;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->g:Lokhttp3/OkHttpClient;

    .line 160
    .line 161
    return-void
.end method

.method public constructor <init>(JLto/a;)V
    .locals 1

    .line 1
    const-string v0, "trackRequest"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;-><init>(JLto/a;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lokhttp3/Request$Builder;

    .line 10
    .line 11
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->c:Lokhttp3/Request$Builder;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lto/b;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b()Ljava/net/URL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$sendRequest$1;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$sendRequest$1;-><init>(Ljava/net/URL;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->d()V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lto/a;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "POST"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v1, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->c:Lokhttp3/Request$Builder;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lto/a;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-static {v4, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "{\n                reques\u2026  }.build()\n            }"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v3, v1, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->c:Lokhttp3/Request$Builder;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v3, "{\n                reques\u2026t().build()\n            }"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v3, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->g:Lokhttp3/OkHttpClient;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->bytes()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v3, v4

    .line 116
    :goto_2
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "response.headers().toMultimap()"

    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/util/Collection;

    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move v8, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    :goto_4
    move v8, v9

    .line 187
    :goto_5
    xor-int/2addr v8, v9

    .line 188
    if-eqz v8, :cond_4

    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-string v9, "it.value"

    .line 240
    .line 241
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object v10, v7

    .line 245
    check-cast v10, Ljava/lang/Iterable;

    .line 246
    .line 247
    const/16 v17, 0x3f

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    invoke-static/range {v10 .. v18}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v8, v7}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-static {v5}, Lkotlin/collections/h0;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    new-instance v5, Lto/b;

    .line 279
    .line 280
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string v0, "response.message()"

    .line 289
    .line 290
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-nez v3, :cond_9

    .line 294
    .line 295
    new-array v3, v2, [B

    .line 296
    .line 297
    :cond_9
    move-object v10, v3

    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    :goto_7
    move-wide v11, v3

    .line 305
    goto :goto_8

    .line 306
    :cond_a
    const-wide/16 v3, 0x0

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lto/a;->b()Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    move-object v6, v5

    .line 318
    invoke-direct/range {v6 .. v13}, Lto/b;-><init>(ILjava/lang/String;Ljava/util/Map;[BJLjava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :goto_9
    new-instance v3, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$sendRequest$2;

    .line 323
    .line 324
    invoke-direct {v3, v0, v1}, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl$sendRequest$2;-><init>(Ljava/lang/Exception;Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Lto/b;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_b

    .line 337
    .line 338
    const-string v0, ""

    .line 339
    .line 340
    :cond_b
    move-object v6, v0

    .line 341
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 344
    .line 345
    .line 346
    new-array v8, v2, [B

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lto/a;->b()Ljava/util/Map;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    const/16 v5, 0x190

    .line 357
    .line 358
    const-wide/16 v9, 0x0

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    invoke-direct/range {v4 .. v11}, Lto/b;-><init>(ILjava/lang/String;Ljava/util/Map;[BJLjava/util/Map;)V

    .line 362
    .line 363
    .line 364
    move-object v5, v3

    .line 365
    :goto_a
    return-object v5
.end method

.method protected d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lto/a;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->c:Lokhttp3/Request$Builder;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;->c:Lokhttp3/Request$Builder;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lto/a;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    const-string p0, ""

    .line 60
    .line 61
    :cond_1
    const-string v1, "sign"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 64
    .line 65
    .line 66
    return-void
.end method
