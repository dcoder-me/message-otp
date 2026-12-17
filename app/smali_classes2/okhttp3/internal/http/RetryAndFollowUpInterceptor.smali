.class public final Lokhttp3/internal/http/RetryAndFollowUpInterceptor;
.super Ljava/lang/Object;
.source "RetryAndFollowUpInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final MAX_FOLLOW_UPS:I = 0x14


# instance fields
.field private callStackTrace:Ljava/lang/Object;

.field private volatile canceled:Z

.field private final client:Lokhttp3/OkHttpClient;

.field private final forWebSocket:Z

.field private volatile streamAllocation:Lokhttp3/internal/connection/StreamAllocation;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    iput-boolean p2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->forWebSocket:Z

    .line 7
    .line 8
    return-void
.end method

.method private createAddress(Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/heytap/common/bean/NetworkType;)Lokhttp3/Address;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;",
            "Lcom/heytap/common/bean/NetworkType;",
            ")",
            "Lokhttp3/Address;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v6, v1

    .line 28
    move-object v7, v2

    .line 29
    move-object v8, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    move-object v6, v1

    .line 33
    move-object v7, v6

    .line 34
    move-object v8, v7

    .line 35
    :goto_0
    iget-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 36
    .line 37
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->protocols()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move-object/from16 v11, p4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v11, v1

    .line 53
    :goto_1
    iget-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->proxy()Ljava/net/Proxy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/heytap/common/bean/NetworkType;->c:Lcom/heytap/common/bean/NetworkType;

    .line 60
    .line 61
    move-object/from16 v15, p5

    .line 62
    .line 63
    if-ne v15, v2, :cond_2

    .line 64
    .line 65
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 66
    .line 67
    :cond_2
    move-object v10, v1

    .line 68
    new-instance v1, Lokhttp3/Address;

    .line 69
    .line 70
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 71
    .line 72
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->dns()Lokhttp3/Dns;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 77
    .line 78
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->socketFactory()Ljavax/net/SocketFactory;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 83
    .line 84
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-object v2, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 89
    .line 90
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->connectionSpecs()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 95
    .line 96
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->proxySelector()Ljava/net/ProxySelector;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    move-object v2, v1

    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    move-object/from16 v14, p2

    .line 104
    .line 105
    move-object/from16 v15, p3

    .line 106
    .line 107
    move-object/from16 v16, p5

    .line 108
    .line 109
    invoke-direct/range {v2 .. v16}, Lokhttp3/Address;-><init>(Lokhttp3/HttpUrl;Lokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/common/bean/NetworkType;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method private followUpRequest(Lokhttp3/Response;Lokhttp3/Route;)Lokhttp3/Request;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_16

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x133

    .line 16
    .line 17
    const-string v3, "GET"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v0, v2, :cond_c

    .line 21
    .line 22
    const/16 v2, 0x134

    .line 23
    .line 24
    if-eq v0, v2, :cond_c

    .line 25
    .line 26
    const/16 v2, 0x185

    .line 27
    .line 28
    if-eq v0, v2, :cond_b

    .line 29
    .line 30
    const/16 v2, 0x18f

    .line 31
    .line 32
    if-eq v0, v2, :cond_b

    .line 33
    .line 34
    const/16 v2, 0x191

    .line 35
    .line 36
    if-eq v0, v2, :cond_a

    .line 37
    .line 38
    const/16 v2, 0x1f7

    .line 39
    .line 40
    if-eq v0, v2, :cond_7

    .line 41
    .line 42
    const/16 v2, 0x197

    .line 43
    .line 44
    if-eq v0, v2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v0, p2, :cond_0

    .line 49
    .line 50
    packed-switch v0, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/heytap/okhttp/extension/f;->g(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v0, v0, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, p2, :cond_3

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_3
    const/4 p2, 0x0

    .line 98
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-lez p0, :cond_4

    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-virtual {p2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 119
    .line 120
    if-ne v0, v1, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 123
    .line 124
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p0, p2, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 134
    .line 135
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_7
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Lokhttp3/Response;->priorResponse()Lokhttp3/Response;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-ne p2, v2, :cond_8

    .line 156
    .line 157
    return-object v4

    .line 158
    :cond_8
    const p2, 0x7fffffff

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->retryAfter(Lokhttp3/Response;I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_9
    return-object v4

    .line 173
    :cond_a
    iget-object p0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 174
    .line 175
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->authenticator()Lokhttp3/Authenticator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0, p2, p1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_b
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 185
    .line 186
    iget-object v0, v0, Lokhttp3/OkHttpClient;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 187
    .line 188
    iget-object p0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 189
    .line 190
    invoke-static {v0, p0, p2, p1}, Lcom/heytap/okhttp/extension/f;->a(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_d

    .line 200
    .line 201
    const-string p2, "HEAD"

    .line 202
    .line 203
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_d

    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_d
    :pswitch_0
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 215
    .line 216
    invoke-static {p2, v0}, Lcom/heytap/okhttp/extension/f;->e(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-nez p2, :cond_e

    .line 221
    .line 222
    return-object v4

    .line 223
    :cond_e
    const-string p2, "Location"

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    if-nez p2, :cond_f

    .line 230
    .line 231
    return-object v4

    .line 232
    :cond_f
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl;->resolve(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-nez p2, :cond_10

    .line 245
    .line 246
    return-object v4

    .line 247
    :cond_10
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_11

    .line 268
    .line 269
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v2, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 274
    .line 275
    invoke-static {v0, v2}, Lcom/heytap/okhttp/extension/f;->f(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_11

    .line 280
    .line 281
    return-object v4

    .line 282
    :cond_11
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_14

    .line 295
    .line 296
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->redirectsWithBody(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v1}, Lokhttp3/internal/http/HttpMethod;->redirectsToGet(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_12

    .line 305
    .line 306
    invoke-virtual {v0, v3, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_12
    if-eqz v2, :cond_13

    .line 311
    .line 312
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :cond_13
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 321
    .line 322
    .line 323
    :goto_0
    if-nez v2, :cond_14

    .line 324
    .line 325
    const-string v1, "Transfer-Encoding"

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 328
    .line 329
    .line 330
    const-string v1, "Content-Length"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 333
    .line 334
    .line 335
    const-string v1, "Content-Type"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 338
    .line 339
    .line 340
    :cond_14
    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->sameConnection(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_15

    .line 345
    .line 346
    const-string p0, "Authorization"

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 349
    .line 350
    .line 351
    :cond_15
    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private isRecoverable(Ljava/io/IOException;Z)Z
    .locals 2

    .line 1
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    return v0

    .line 38
    :cond_4
    return v1
.end method

.method private parseNetworkType(Lokhttp3/Request;)Lcom/heytap/common/bean/NetworkType;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/heytap/common/bean/NetworkType;->a:Lcom/heytap/common/bean/NetworkType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Request;->networkType()Lcom/heytap/common/bean/NetworkType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private recover(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z
    .locals 2

    .line 1
    invoke-virtual {p2, p1}, Lokhttp3/internal/connection/StreamAllocation;->streamFailed(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->retryOnConnectionFailure()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p4}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->requestIsUnrepeatable(Ljava/io/IOException;Lokhttp3/Request;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    invoke-direct {p0, p1, p3}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->isRecoverable(Ljava/io/IOException;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {p2}, Lokhttp3/internal/connection/StreamAllocation;->hasMoreRoutes()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method private requestIsUnrepeatable(Ljava/io/IOException;Lokhttp3/Request;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method private retryAfter(Lokhttp3/Response;I)I
    .locals 0

    .line 1
    const-string p0, "Retry-After"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    const p0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return p0
.end method

.method private sameConnection(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->port()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->port()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->scheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 3
    .line 4
    iget-object p0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/internal/connection/StreamAllocation;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v9, v8

    .line 10
    check-cast v9, Lokhttp3/internal/http/RealInterceptorChain;

    .line 11
    .line 12
    invoke-virtual {v9}, Lokhttp3/internal/http/RealInterceptorChain;->call()Lokhttp3/Call;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-virtual {v9}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v12, Lokhttp3/internal/connection/StreamAllocation;

    .line 21
    .line 22
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lokhttp3/Request;->domain()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0}, Lokhttp3/Request;->ip()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0}, Lokhttp3/Request;->protocols()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v7, v0}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->parseNetworkType(Lokhttp3/Request;)Lcom/heytap/common/bean/NetworkType;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object/from16 v1, p0

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/heytap/common/bean/NetworkType;)Lokhttp3/Address;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v6, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, v12

    .line 57
    move-object v2, v13

    .line 58
    move-object v4, v10

    .line 59
    move-object v5, v11

    .line 60
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v12, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    move-object v15, v12

    .line 68
    move/from16 v17, v13

    .line 69
    .line 70
    move-object/from16 v16, v14

    .line 71
    .line 72
    move-object v12, v0

    .line 73
    :goto_0
    invoke-static {v10}, Lca/a;->i(Lokhttp3/Call;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 77
    .line 78
    if-nez v0, :cond_c

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v9, v12, v15, v14, v14}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;)Lokhttp3/Response;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, v0, Lokhttp3/Response;->attachInfo:Lb9/i;

    .line 85
    .line 86
    iget-object v2, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 87
    .line 88
    iget-object v2, v2, Lokhttp3/internal/connection/StreamAllocation;->routeSelector:Lokhttp3/internal/connection/RouteSelector;

    .line 89
    .line 90
    invoke-virtual {v2}, Lokhttp3/internal/connection/RouteSelector;->inetSocketAddresses()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lb9/i;->e(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 98
    .line 99
    invoke-virtual {v1}, Lokhttp3/internal/connection/StreamAllocation;->connection()Lokhttp3/internal/connection/RealConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_0
    .catch Lokhttp3/internal/http3/QuicException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lokhttp3/internal/http3/QuicIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    :try_start_1
    invoke-interface {v1}, Lokhttp3/Connection;->handshake()Lokhttp3/Handshake;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v2, v0, Lokhttp3/Response;->attachInfo:Lb9/i;

    .line 112
    .line 113
    invoke-virtual {v1}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Lb9/i;->g(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lokhttp3/Response;->attachInfo:Lb9/i;

    .line 125
    .line 126
    invoke-virtual {v1}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lokhttp3/CipherSuite;->javaName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v2, v1}, Lb9/i;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Lokhttp3/internal/http3/QuicException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lokhttp3/internal/http3/QuicIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object v1, v14

    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catch_1
    move-exception v0

    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :catch_2
    move-exception v0

    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_0
    :goto_1
    if-eqz v16, :cond_1

    .line 152
    .line 153
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v14}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->priorResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_1
    :try_start_2
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 178
    .line 179
    iget-object v2, v15, Lokhttp3/internal/connection/StreamAllocation;->address:Lokhttp3/Address;

    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/heytap/okhttp/extension/f;->d(Lokhttp3/Response;Lokhttp3/OkHttpClient;Lokhttp3/Address;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->route()Lokhttp3/Route;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v7, v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->followUpRequest(Lokhttp3/Response;Lokhttp3/Route;)Lokhttp3/Request;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    iget v1, v0, Lokhttp3/Response;->code:I

    .line 193
    .line 194
    const/16 v2, 0x185

    .line 195
    .line 196
    if-ne v1, v2, :cond_2

    .line 197
    .line 198
    new-instance v6, Lokhttp3/internal/connection/StreamAllocation;

    .line 199
    .line 200
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 201
    .line 202
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v12}, Lokhttp3/Request;->domain()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v12}, Lokhttp3/Request;->ip()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v12}, Lokhttp3/Request;->protocols()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v7, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->parseNetworkType(Lokhttp3/Request;)Lcom/heytap/common/bean/NetworkType;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    move-object/from16 v1, p0

    .line 231
    .line 232
    move-object/from16 v20, v6

    .line 233
    .line 234
    move-object/from16 v6, v19

    .line 235
    .line 236
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/heytap/common/bean/NetworkType;)Lokhttp3/Address;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget-object v6, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v1, v20

    .line 243
    .line 244
    move-object/from16 v2, v18

    .line 245
    .line 246
    move-object v4, v10

    .line 247
    move-object v5, v11

    .line 248
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 249
    .line 250
    .line 251
    :try_start_3
    iput-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 252
    .line 253
    move-object v15, v1

    .line 254
    goto :goto_2

    .line 255
    :catch_3
    move-exception v0

    .line 256
    move-object v15, v1

    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :catch_4
    move-exception v0

    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_2
    :goto_2
    if-nez v16, :cond_3

    .line 263
    .line 264
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_3
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v6, v17, 0x1

    .line 276
    .line 277
    const/16 v1, 0x14

    .line 278
    .line 279
    if-gt v6, v1, :cond_7

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    instance-of v1, v1, Lokhttp3/internal/http/UnrepeatableRequestBody;

    .line 286
    .line 287
    if-nez v1, :cond_6

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-direct {v7, v0, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->sameConnection(Lokhttp3/Response;Lokhttp3/HttpUrl;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_4

    .line 298
    .line 299
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 300
    .line 301
    .line 302
    new-instance v15, Lokhttp3/internal/connection/StreamAllocation;

    .line 303
    .line 304
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 305
    .line 306
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    invoke-virtual/range {v16 .. v16}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v12}, Lokhttp3/Request;->protocols()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v7, v1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->parseNetworkType(Lokhttp3/Request;)Lcom/heytap/common/bean/NetworkType;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v4, 0x0

    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move v14, v6

    .line 331
    move-object v6, v12

    .line 332
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/heytap/common/bean/NetworkType;)Lokhttp3/Address;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v6, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v1, v15

    .line 339
    move-object/from16 v2, v17

    .line 340
    .line 341
    move-object v4, v10

    .line 342
    move-object v5, v11

    .line 343
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iput-object v15, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    move v14, v6

    .line 350
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->codec()Lokhttp3/internal/http/HttpCodec;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-nez v1, :cond_5

    .line 355
    .line 356
    :goto_3
    move/from16 v17, v14

    .line 357
    .line 358
    move-object/from16 v12, v16

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    move-object/from16 v16, v0

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v3, "Closing the body of "

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    .line 381
    .line 382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_6
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 394
    .line 395
    .line 396
    new-instance v1, Ljava/net/HttpRetryException;

    .line 397
    .line 398
    const-string v2, "Cannot retry streamed HTTP body"

    .line 399
    .line 400
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-direct {v1, v2, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_7
    move v14, v6

    .line 409
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 410
    .line 411
    .line 412
    new-instance v0, Ljava/net/ProtocolException;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v2, "Too many follow-up requests: "

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :goto_4
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    :goto_5
    const/4 v1, 0x0

    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :goto_6
    :try_start_4
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 444
    .line 445
    invoke-static {v0, v1, v15}, Lcom/heytap/okhttp/extension/f;->c(Ljava/lang/Exception;Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;)V

    .line 446
    .line 447
    .line 448
    instance-of v1, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 449
    .line 450
    xor-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    invoke-direct {v7, v0, v15, v1, v12}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v1, :cond_9

    .line 457
    .line 458
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 459
    .line 460
    iget-object v1, v1, Lokhttp3/OkHttpClient;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 461
    .line 462
    invoke-static {v1, v8, v0}, Lcom/heytap/okhttp/extension/f;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_8

    .line 467
    .line 468
    new-instance v14, Lokhttp3/internal/connection/StreamAllocation;

    .line 469
    .line 470
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 471
    .line 472
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v12}, Lokhttp3/Request;->domain()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v12}, Lokhttp3/Request;->ip()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v12}, Lokhttp3/Request;->protocols()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-direct {v7, v12}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->parseNetworkType(Lokhttp3/Request;)Lcom/heytap/common/bean/NetworkType;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/heytap/common/bean/NetworkType;)Lokhttp3/Address;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v6, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v1, v14

    .line 505
    move-object/from16 v2, v19

    .line 506
    .line 507
    move-object v4, v10

    .line 508
    move-object v5, v11

    .line 509
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 510
    .line 511
    .line 512
    :try_start_5
    iput-object v14, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 513
    .line 514
    move-object v15, v14

    .line 515
    goto :goto_7

    .line 516
    :catchall_2
    move-exception v0

    .line 517
    move-object v15, v14

    .line 518
    goto :goto_5

    .line 519
    :cond_8
    :try_start_6
    throw v0

    .line 520
    :cond_9
    :goto_7
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 521
    .line 522
    invoke-static {v1, v10, v0}, Lcom/heytap/okhttp/extension/c;->a(Lokhttp3/OkHttpClient;Lokhttp3/Call;Ljava/lang/Exception;)V

    .line 523
    .line 524
    .line 525
    :goto_8
    const/4 v14, 0x0

    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :goto_9
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 529
    .line 530
    invoke-static {v0, v1, v15}, Lcom/heytap/okhttp/extension/f;->c(Ljava/lang/Exception;Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-direct {v7, v1, v15, v13, v12}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->recover(Ljava/io/IOException;Lokhttp3/internal/connection/StreamAllocation;ZLokhttp3/Request;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_b

    .line 542
    .line 543
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 544
    .line 545
    iget-object v1, v1, Lokhttp3/OkHttpClient;->heyCenter:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 546
    .line 547
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v1, v8, v2}, Lcom/heytap/okhttp/extension/f;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_a

    .line 556
    .line 557
    new-instance v14, Lokhttp3/internal/connection/StreamAllocation;

    .line 558
    .line 559
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 560
    .line 561
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    .line 562
    .line 563
    .line 564
    move-result-object v19

    .line 565
    invoke-virtual {v12}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v12}, Lokhttp3/Request;->domain()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v12}, Lokhttp3/Request;->ip()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v12}, Lokhttp3/Request;->protocols()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-direct {v7, v12}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->parseNetworkType(Lokhttp3/Request;)Lcom/heytap/common/bean/NetworkType;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    move-object/from16 v1, p0

    .line 586
    .line 587
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->createAddress(Lokhttp3/HttpUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/heytap/common/bean/NetworkType;)Lokhttp3/Address;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v6, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v1, v14

    .line 594
    move-object/from16 v2, v19

    .line 595
    .line 596
    move-object v4, v10

    .line 597
    move-object v5, v11

    .line 598
    invoke-direct/range {v1 .. v6}, Lokhttp3/internal/connection/StreamAllocation;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Address;Lokhttp3/Call;Lokhttp3/EventListener;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 599
    .line 600
    .line 601
    :try_start_7
    iput-object v14, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 602
    .line 603
    move-object v15, v14

    .line 604
    goto :goto_a

    .line 605
    :cond_a
    :try_start_8
    invoke-virtual {v0}, Lokhttp3/internal/connection/RouteException;->getFirstConnectException()Ljava/io/IOException;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    throw v0

    .line 610
    :cond_b
    :goto_a
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 611
    .line 612
    invoke-static {v1, v10, v0}, Lcom/heytap/okhttp/extension/c;->a(Lokhttp3/OkHttpClient;Lokhttp3/Call;Ljava/lang/Exception;)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :goto_b
    iget-object v1, v7, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->client:Lokhttp3/OkHttpClient;

    .line 617
    .line 618
    invoke-static {v1, v10, v12, v15, v0}, Lcom/heytap/okhttp/extension/c;->b(Lokhttp3/OkHttpClient;Lokhttp3/Call;Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 619
    .line 620
    .line 621
    goto :goto_8

    .line 622
    :goto_c
    invoke-virtual {v15, v1}, Lokhttp3/internal/connection/StreamAllocation;->streamFailed(Ljava/io/IOException;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_c
    invoke-virtual {v15}, Lokhttp3/internal/connection/StreamAllocation;->release()V

    .line 630
    .line 631
    .line 632
    new-instance v0, Ljava/io/IOException;

    .line 633
    .line 634
    const-string v1, "Canceled"

    .line 635
    .line 636
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->canceled:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCallStackTrace(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->callStackTrace:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public streamAllocation()Lokhttp3/internal/connection/StreamAllocation;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->streamAllocation:Lokhttp3/internal/connection/StreamAllocation;

    .line 2
    .line 3
    return-object p0
.end method
