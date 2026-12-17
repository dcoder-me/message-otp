.class public final Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;
.super Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;
.source "HttpsURLConnectionNetworkControl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\rR\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;",
        "Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;",
        "",
        "appId",
        "Lto/a;",
        "trackRequest",
        "<init>",
        "(JLto/a;)V",
        "Landroid/net/SSLSessionCache;",
        "e",
        "()Landroid/net/SSLSessionCache;",
        "Ljv/q;",
        "f",
        "()V",
        "Lto/b;",
        "a",
        "()Lto/b;",
        "d",
        "Ljavax/net/ssl/HttpsURLConnection;",
        "c",
        "Ljavax/net/ssl/HttpsURLConnection;",
        "connection",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private c:Ljavax/net/ssl/HttpsURLConnection;


# direct methods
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
    return-void
.end method

.method private final e()Landroid/net/SSLSessionCache;
    .locals 3

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance p0, Landroid/net/SSLSessionCache;

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "track_sslcache"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_0
    check-cast p0, Landroid/net/SSLSessionCache;

    .line 45
    .line 46
    return-object p0
.end method

.method private final f()V
    .locals 3

    .line 1
    const-string v0, "TLS"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lso/d;->a:Lso/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lso/d;->c()Ljavax/net/ssl/X509TrustManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->e()Landroid/net/SSLSessionCache;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, v2, p0}, Lso/d;->b(Ljavax/net/ssl/TrustManager;Landroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->g(Ljavax/net/ssl/SSLContext;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static final g(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 6
    .line 7
    .line 8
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
    invoke-direct/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->b()Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lto/a;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "POST"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 35
    .line 36
    iput-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const-string v5, "connection"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v6

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lto/a;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v6

    .line 72
    :cond_1
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v6

    .line 84
    :cond_2
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->d()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$1;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$1;-><init>(Ljava/net/URL;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lto/a;->a()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v6

    .line 118
    :cond_4
    const-string v4, "sign"

    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lto/a;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v4, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v6

    .line 139
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lto/a;->a()[B

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    new-instance v3, Ljava/io/DataOutputStream;

    .line 155
    .line 156
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v4, v6

    .line 164
    :cond_7
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v6

    .line 188
    :cond_9
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/16 v3, 0xc8

    .line 193
    .line 194
    if-ne v0, v3, :cond_b

    .line 195
    .line 196
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :cond_a
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_1
    move-object v3, v0

    .line 209
    goto :goto_2

    .line 210
    :cond_b
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 211
    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v6

    .line 218
    :cond_c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    goto :goto_1

    .line 223
    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 224
    .line 225
    :try_start_3
    const-string v0, "it"

    .line 226
    .line 227
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/io/a;->c(Ljava/io/InputStream;)[B

    .line 231
    .line 232
    .line 233
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 234
    :try_start_4
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    .line 236
    :try_start_5
    invoke-static {v3, v6}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 243
    goto :goto_5

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto :goto_4

    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object v7, v0

    .line 248
    goto :goto_3

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    move-object v7, v0

    .line 251
    move-object v4, v6

    .line 252
    :goto_3
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    move-object v8, v0

    .line 255
    :try_start_7
    invoke-static {v3, v7}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 259
    :catchall_4
    move-exception v0

    .line 260
    move-object v4, v6

    .line 261
    :goto_4
    :try_start_8
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 275
    .line 276
    if-nez v0, :cond_d

    .line 277
    .line 278
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v0, v6

    .line 282
    :cond_d
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v3, "connection.headerFields"

    .line 287
    .line 288
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_10

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_e

    .line 321
    .line 322
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ljava/util/Collection;

    .line 327
    .line 328
    if-eqz v8, :cond_e

    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_f

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_f
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_11

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ljava/util/Map$Entry;

    .line 377
    .line 378
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v9, "it.value"

    .line 390
    .line 391
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v10, v7

    .line 395
    check-cast v10, Ljava/lang/Iterable;

    .line 396
    .line 397
    const/16 v17, 0x3f

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    invoke-static/range {v10 .. v18}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v8, v7}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_11
    invoke-static {v0}, Lkotlin/collections/h0;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    new-instance v0, Lto/b;

    .line 429
    .line 430
    iget-object v3, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 431
    .line 432
    if-nez v3, :cond_12

    .line 433
    .line 434
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object v3, v6

    .line 438
    :cond_12
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    iget-object v3, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 443
    .line 444
    if-nez v3, :cond_13

    .line 445
    .line 446
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    move-object v3, v6

    .line 450
    :cond_13
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    const-string v3, "connection.responseMessage"

    .line 455
    .line 456
    invoke-static {v9, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    if-nez v4, :cond_14

    .line 460
    .line 461
    new-array v4, v2, [B

    .line 462
    .line 463
    :cond_14
    move-object v11, v4

    .line 464
    iget-object v3, v1, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 465
    .line 466
    if-nez v3, :cond_15

    .line 467
    .line 468
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_15
    move-object v6, v3

    .line 473
    :goto_8
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    int-to-long v12, v3

    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3}, Lto/a;->b()Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    move-object v7, v0

    .line 487
    invoke-direct/range {v7 .. v14}, Lto/b;-><init>(ILjava/lang/String;Ljava/util/Map;[BJLjava/util/Map;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :goto_9
    new-instance v3, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;

    .line 492
    .line 493
    invoke-direct {v3, v0, v1}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl$sendRequest$5;-><init>(Ljava/lang/Exception;Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Luv/a;)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Lto/b;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-nez v0, :cond_16

    .line 506
    .line 507
    const-string v0, ""

    .line 508
    .line 509
    :cond_16
    move-object v6, v0

    .line 510
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 511
    .line 512
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 513
    .line 514
    .line 515
    new-array v8, v2, [B

    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/nearx/track/internal/upload/net/control/BaseNetworkControl;->c()Lto/a;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Lto/a;->b()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    const/16 v5, 0x190

    .line 526
    .line 527
    const-wide/16 v9, 0x0

    .line 528
    .line 529
    move-object v4, v3

    .line 530
    invoke-direct/range {v4 .. v11}, Lto/b;-><init>(ILjava/lang/String;Ljava/util/Map;[BJLjava/util/Map;)V

    .line 531
    .line 532
    .line 533
    move-object v0, v3

    .line 534
    :goto_a
    return-object v0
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
    if-eqz v1, :cond_1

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
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;->c:Ljavax/net/ssl/HttpsURLConnection;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v2, "connection"

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method
