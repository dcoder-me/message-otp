.class public Lcom/ted/gi;
.super Lcom/ted/gf;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/gf<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:Lcom/ted/ei;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/gf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/io/File;)Ljava/io/File;
    .locals 5

    if-eqz p1, :cond_2

    .line 58
    iget-boolean v0, p0, Lcom/ted/gi;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ted/gi;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 59
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ted/gi;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 61
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ted/gi;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p1, v0

    :cond_1
    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    .line 63
    iget-object v0, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/ted/gi;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 64
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object p1, v0

    :cond_3
    return-object p1
.end method

.method private d(Lcom/ted/android/common/update/http/request/UriRequest;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/eh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/eh;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getCacheKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/ted/eh;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheDirName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/ted/ej;->a(Ljava/lang/String;)Lcom/ted/ej;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/ted/ej;->b(Lcom/ted/eh;)Lcom/ted/ei;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/ted/gi;->i:Lcom/ted/ei;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/ted/gi;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/ted/gi;->h:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "create cache file error:"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getCacheKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method private static e(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string v2, "Content-Disposition"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/ted/android/common/update/http/request/UriRequest;->getResponseHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    const-string v3, "filename="

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x9

    .line 28
    .line 29
    const-string v4, ";"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :cond_1
    if-le v4, v3, :cond_3

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/request/UriRequest;->getParams()Lcom/ted/android/common/update/http/params/RequestParams;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->getCharset()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x1

    .line 76
    sub-int/2addr v0, v2

    .line 77
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    return-object p0

    .line 85
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "exception"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "Update-FileLoader"

    .line 103
    .line 104
    invoke-static {v0, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object v1
.end method

.method private static f(Lcom/ted/android/common/update/http/request/UriRequest;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "Accept-Ranges"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/ted/android/common/update/http/request/UriRequest;->getResponseHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "bytes"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const-string v1, "Content-Range"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/ted/android/common/update/http/request/UriRequest;->getResponseHeader(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_2
    return v0
.end method


# virtual methods
.method public a()Lcom/ted/gf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/gf<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/ted/gi;

    invoke-direct {p0}, Lcom/ted/gi;-><init>()V

    return-object p0
.end method

.method public a(Ljava/io/InputStream;)Ljava/io/File;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 7
    :try_start_0
    new-instance v4, Ljava/io/File;

    iget-object v0, v1, Lcom/ted/gi;->e:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {v4}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_a

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 14
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 15
    iget-boolean v0, v1, Lcom/ted/gi;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    const-wide/16 v9, 0x200

    sub-long v11, v5, v9

    cmp-long v0, v11, v7

    .line 16
    const-string v13, "need retry"

    const-string v14, "Update-FileLoader"

    if-lez v0, :cond_4

    .line 17
    :try_start_1
    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x200

    .line 18
    :try_start_2
    invoke-static {v15, v11, v12, v0}, Lcom/ted/ep;->a(Ljava/io/InputStream;JI)[B

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    :try_start_3
    invoke-static {v2, v7, v8, v0}, Lcom/ted/ep;->a(Ljava/io/InputStream;JI)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v12, v0

    .line 20
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ProtocolException is emitted: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 21
    :goto_1
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-wide v11, v1, Lcom/ted/gi;->c:J

    sub-long/2addr v11, v9

    iput-wide v11, v1, Lcom/ted/gi;->c:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 23
    :goto_2
    :try_start_5
    invoke-static {v15}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    .line 24
    :cond_3
    :try_start_6
    invoke-static {v15}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v4}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 26
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception v0

    const/4 v15, 0x0

    goto :goto_4

    :catch_2
    move-exception v0

    const/4 v15, 0x0

    goto :goto_3

    .line 27
    :cond_4
    :try_start_7
    invoke-static {v4}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 28
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 29
    :goto_3
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "read tmp file exception"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    .line 30
    :goto_4
    :try_start_9
    invoke-static {v15}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 31
    throw v0

    .line 32
    :cond_5
    :goto_5
    iget-boolean v0, v1, Lcom/ted/gi;->g:Z

    if-eqz v0, :cond_6

    .line 33
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v0, v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    move-wide v11, v5

    goto :goto_6

    .line 34
    :cond_6
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-wide v11, v7

    .line 35
    :goto_6
    iget-wide v5, v1, Lcom/ted/gi;->c:J

    add-long v13, v5, v11

    .line 36
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 37
    :try_start_a
    iget-object v5, v1, Lcom/ted/gf;->b:Lcom/ted/ds;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const-string v0, "download stopped!"

    if-eqz v5, :cond_8

    const/4 v10, 0x1

    move-wide v6, v13

    move-wide v8, v11

    :try_start_b
    invoke-interface/range {v5 .. v10}, Lcom/ted/ds;->a(JJZ)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    .line 38
    :cond_7
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    invoke-direct {v1, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :cond_8
    :goto_7
    const/16 v5, 0x1000

    .line 39
    new-array v5, v5, [B

    move-wide/from16 v19, v11

    .line 40
    :goto_8
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_c

    .line 41
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x0

    .line 42
    invoke-virtual {v3, v5, v7, v6}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v6, v6

    add-long v6, v19, v6

    .line 43
    iget-object v8, v1, Lcom/ted/gf;->b:Lcom/ted/ds;

    if-eqz v8, :cond_a

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-wide/from16 v19, v6

    .line 44
    invoke-interface/range {v16 .. v21}, Lcom/ted/ds;->a(JJZ)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_9

    .line 45
    :cond_9
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 46
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    invoke-direct {v1, v0}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_9
    move-wide/from16 v19, v6

    goto :goto_8

    .line 47
    :cond_b
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 48
    new-instance v0, Ljava/io/IOException;

    const-string v1, "parent be deleted!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_c
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 50
    iget-object v0, v1, Lcom/ted/gi;->i:Lcom/ted/ei;

    if-eqz v0, :cond_d

    .line 51
    invoke-virtual {v0}, Lcom/ted/ei;->a()Lcom/ted/ei;

    move-result-object v4

    .line 52
    :cond_d
    iget-object v0, v1, Lcom/ted/gf;->b:Lcom/ted/ds;

    if-eqz v0, :cond_e

    const/16 v21, 0x1

    move-object/from16 v16, v0

    move-wide/from16 v17, v13

    .line 53
    invoke-interface/range {v16 .. v21}, Lcom/ted/ds;->a(JJZ)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 54
    :cond_e
    invoke-static {v3}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 55
    invoke-direct {v1, v4}, Lcom/ted/gi;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    .line 56
    :goto_a
    invoke-static {v3}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 57
    throw v0
.end method

.method public synthetic a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/gi;->c(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/io/File;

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
    invoke-virtual {p0, p1}, Lcom/ted/gi;->b(Lcom/ted/eh;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ted/android/common/update/http/params/RequestParams;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 5
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->isAutoResume()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ted/gi;->g:Z

    .line 6
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/RequestParams;->isAutoRename()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ted/gi;->h:Z

    :cond_0
    return-void
.end method

.method public b(Lcom/ted/eh;)Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getCacheDirName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/ej;->a(Ljava/lang/String;)Lcom/ted/ej;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ted/eh;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ted/ej;->c(Ljava/lang/String;)Lcom/ted/ei;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/ted/android/common/update/http/request/UriRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/io/File;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/ted/android/common/update/http/params/RequestParams;->getSaveFilePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/ted/gi;->i:Lcom/ted/ei;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Lcom/ted/gd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string v2, "download stopped!"

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :try_start_1
    iget-object v3, p0, Lcom/ted/gf;->b:Lcom/ted/ds;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-interface/range {v3 .. v8}, Lcom/ted/ds;->a(JJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_b

    .line 44
    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ted/gi;->d(Lcom/ted/android/common/update/http/request/UriRequest;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ".tmp"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/ted/gi;->e:Ljava/lang/String;

    .line 72
    .line 73
    :goto_1
    iget-object v3, p0, Lcom/ted/gf;->b:Lcom/ted/ds;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    invoke-interface/range {v3 .. v8}, Lcom/ted/ds;->a(JJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 90
    .line 91
    invoke-direct {v1, v2}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, "_lock"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-static {v1, v3}, Lcom/ted/es;->a(Ljava/lang/String;Z)Lcom/ted/es;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_10

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/ted/es;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_10

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getParams()Lcom/ted/android/common/update/http/params/RequestParams;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 132
    .line 133
    iget-boolean v1, p0, Lcom/ted/gi;->g:Z

    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    new-instance v1, Ljava/io/File;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/ted/gi;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    const-wide/16 v7, 0x200

    .line 151
    .line 152
    cmp-long v9, v5, v7

    .line 153
    .line 154
    if-gtz v9, :cond_6

    .line 155
    .line 156
    invoke-static {v1}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 157
    .line 158
    .line 159
    :cond_5
    move-wide v5, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    sub-long/2addr v5, v7

    .line 162
    :goto_3
    iget-object v1, p0, Lcom/ted/gf;->a:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 163
    .line 164
    const-string v7, "RANGE"

    .line 165
    .line 166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v9, "bytes="

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v5, "-"

    .line 180
    .line 181
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v1, v7, v5}, Lcom/ted/android/common/update/http/params/BaseParams;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v8, p0, Lcom/ted/gf;->b:Lcom/ted/ds;

    .line 192
    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const-wide/16 v9, 0x0

    .line 199
    .line 200
    invoke-interface/range {v8 .. v13}, Lcom/ted/ds;->a(JJZ)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->sendRequest()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getContentLength()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    iput-wide v5, p0, Lcom/ted/gi;->c:J

    .line 221
    .line 222
    cmp-long v1, v5, v3

    .line 223
    .line 224
    if-lez v1, :cond_a

    .line 225
    .line 226
    invoke-static {}, Lcom/ted/dq;->a()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-wide v3, p0, Lcom/ted/gi;->c:J

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    cmp-long v1, v3, v5

    .line 245
    .line 246
    if-gtz v1, :cond_9

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 250
    .line 251
    const-string v2, "Cancelled by limited storage!"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
    :cond_a
    :goto_5
    iget-boolean v1, p0, Lcom/ted/gi;->h:Z

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    invoke-static {p1}, Lcom/ted/gi;->e(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, Lcom/ted/gi;->f:Ljava/lang/String;

    .line 266
    .line 267
    :cond_b
    iget-boolean v1, p0, Lcom/ted/gi;->g:Z

    .line 268
    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    invoke-static {p1}, Lcom/ted/gi;->f(Lcom/ted/android/common/update/http/request/UriRequest;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput-boolean v1, p0, Lcom/ted/gi;->g:Z

    .line 276
    .line 277
    :cond_c
    iget-object v3, p0, Lcom/ted/gf;->b:Lcom/ted/ds;

    .line 278
    .line 279
    if-eqz v3, :cond_e

    .line 280
    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    const-wide/16 v4, 0x0

    .line 285
    .line 286
    invoke-interface/range {v3 .. v8}, Lcom/ted/ds;->a(JJZ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    new-instance v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lcom/ted/android/common/update/http/common/Callback$c;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :cond_e
    :goto_6
    iget-object v1, p0, Lcom/ted/gi;->i:Lcom/ted/ei;

    .line 300
    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/ted/ei;->c()Lcom/ted/eh;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    invoke-virtual {v1, v2, v3}, Lcom/ted/eh;->c(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getETag()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v1, v2}, Lcom/ted/eh;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getExpiration()J

    .line 322
    .line 323
    .line 324
    move-result-wide v2

    .line 325
    invoke-virtual {v1, v2, v3}, Lcom/ted/eh;->a(J)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljava/util/Date;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getLastModified()J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lcom/ted/eh;->a(Ljava/util/Date;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getInputStream()Ljava/io/InputStream;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {p0, v1}, Lcom/ted/gi;->a(Ljava/io/InputStream;)Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object p1
    :try_end_1
    .catch Lcom/ted/gd; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    :goto_7
    invoke-static {v0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lcom/ted/gi;->i:Lcom/ted/ei;

    .line 352
    .line 353
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_10
    :try_start_2
    new-instance v1, Lcom/ted/gc;

    .line 358
    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string v3, "download exists: "

    .line 365
    .line 366
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v3, p0, Lcom/ted/gi;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-direct {v1, v2}, Lcom/ted/gc;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1
    :try_end_2
    .catch Lcom/ted/gd; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    :goto_8
    :try_start_3
    invoke-virtual {v1}, Lcom/ted/gd;->a()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    const/16 v3, 0x1a0

    .line 387
    .line 388
    if-ne v2, v3, :cond_14

    .line 389
    .line 390
    iget-object v1, p0, Lcom/ted/gi;->i:Lcom/ted/ei;

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/ted/ei;->a()Lcom/ted/ei;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    new-instance v1, Ljava/io/File;

    .line 400
    .line 401
    iget-object v2, p0, Lcom/ted/gi;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_9
    if-eqz v1, :cond_13

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_13

    .line 413
    .line 414
    iget-boolean v2, p0, Lcom/ted/gi;->h:Z

    .line 415
    .line 416
    if-eqz v2, :cond_12

    .line 417
    .line 418
    invoke-static {p1}, Lcom/ted/gi;->e(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iput-object p1, p0, Lcom/ted/gi;->f:Ljava/lang/String;

    .line 423
    .line 424
    :cond_12
    invoke-direct {p0, v1}, Lcom/ted/gi;->a(Ljava/io/File;)Ljava/io/File;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    goto :goto_7

    .line 429
    :goto_a
    return-object p1

    .line 430
    :cond_13
    invoke-static {v1}, Lcom/ted/ep;->a(Ljava/io/File;)Z

    .line 431
    .line 432
    .line 433
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v3, "cache file not found"

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getCacheKey()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_14
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 461
    :goto_b
    invoke-static {v0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 462
    .line 463
    .line 464
    iget-object p0, p0, Lcom/ted/gi;->i:Lcom/ted/ei;

    .line 465
    .line 466
    invoke-static {p0}, Lcom/ted/ep;->a(Ljava/io/Closeable;)V

    .line 467
    .line 468
    .line 469
    throw p1
.end method
