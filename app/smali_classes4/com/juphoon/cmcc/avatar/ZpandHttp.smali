.class public Lcom/juphoon/cmcc/avatar/ZpandHttp;
.super Ljava/lang/Object;
.source "ZpandHttp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;,
        Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;
    }
.end annotation


# instance fields
.field private _boundary:Ljava/lang/String;

.field private _connId:I

.field private _contentLength:I

.field private _httpConn:Ljava/net/HttpURLConnection;

.field private _list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private _method:Ljava/lang/String;

.field private _resStr:Ljava/lang/String;

.field private ca:Ljava/security/cert/Certificate;

.field private hnv:Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;

.field private xtm:Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;-><init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->xtm:Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;

    .line 10
    .line 11
    new-instance v0, Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;-><init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->hnv:Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/juphoon/cmcc/avatar/ZpandHttp;Ljava/net/HttpURLConnection;)Ljava/net/HttpURLConnection;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->sendData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$302(Lcom/juphoon/cmcc/avatar/ZpandHttp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_resStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/juphoon/cmcc/avatar/ZpandHttp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_connId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/juphoon/cmcc/avatar/ZpandHttp;->notifyStatus(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/juphoon/cmcc/avatar/ZpandHttp;)Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->ca:Ljava/security/cert/Certificate;

    .line 2
    .line 3
    return-object p0
.end method

.method private static native notifyStatus(II)V
.end method

.method private sendData()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_contentLength:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_list:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "\r\n--"

    .line 30
    .line 31
    if-ge v2, v3, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_list:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_boundary:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_boundary:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "\r\n"

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    const-string v4, "Header"

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    const-string v4, "IsFile"

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const-string v5, "Content"

    .line 108
    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    new-instance v4, Ljava/io/File;

    .line 112
    .line 113
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 123
    .line 124
    new-instance v5, Ljava/io/FileInputStream;

    .line 125
    .line 126
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    const/16 v4, 0x400

    .line 133
    .line 134
    new-array v4, v4, [B

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, -0x1

    .line 141
    if-eq v5, v6, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0, v4, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 162
    .line 163
    .line 164
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_3
    iget-object v1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_boundary:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-lez v1, :cond_4

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_boundary:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, "--"

    .line 192
    .line 193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v1, Lcom/juphoon/cmcc/avatar/ZpandHttp$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/juphoon/cmcc/avatar/ZpandHttp$1;-><init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public connect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v1, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/juphoon/cmcc/avatar/ZpandHttp$2;-><init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public disconnect()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_resStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public open(ILjava/lang/String;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_connId:I

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string p1, "X.509"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p3, Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    new-instance v2, Ljava/io/FileInputStream;

    .line 16
    .line 17
    const-string v3, "uwca.crt"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->ca:Ljava/security/cert/Certificate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_3
    const-string p3, "TLS"

    .line 36
    .line 37
    invoke-static {p3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 38
    .line 39
    .line 40
    move-result-object p3
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 41
    :try_start_4
    iget-object v2, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->xtm:Lcom/juphoon/cmcc/avatar/ZpandHttp$myX509TrustManager;

    .line 42
    .line 43
    new-array v3, v0, [Ljavax/net/ssl/X509TrustManager;

    .line 44
    .line 45
    aput-object v2, v3, v1

    .line 46
    .line 47
    invoke-virtual {p3, p1, v3, p1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_4

    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_2
    move-exception p3

    .line 56
    move-object v4, p3

    .line 57
    move-object p3, p1

    .line 58
    move-object p1, v4

    .line 59
    :goto_0
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-eqz p3, :cond_0

    .line 63
    .line 64
    invoke-virtual {p3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->hnv:Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;

    .line 72
    .line 73
    invoke-static {p1}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    :goto_2
    new-instance p1, Ljava/net/URL;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 94
    .line 95
    if-eqz p4, :cond_2

    .line 96
    .line 97
    const-string p2, "POST"

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const-string p2, "GET"

    .line 101
    .line 102
    :goto_3
    iput-object p2, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_method:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 108
    .line 109
    const-string p2, "Accept-Encoding"

    .line 110
    .line 111
    const-string p3, "identity"

    .line 112
    .line 113
    invoke-virtual {p1, p2, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p4, :cond_3

    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_list:Ljava/util/List;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 138
    .line 139
    .line 140
    :cond_3
    return v0

    .line 141
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    return v1
.end method

.method public setBody(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Header"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "Content"

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "IsFile"

    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_list:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "boundary"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p2, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_boundary:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "filename"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_httpConn:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Content-Length"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp;->_contentLength:I

    .line 23
    .line 24
    :cond_0
    return-void
.end method
