.class public Lcom/ted/km;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "km"

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/km;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/io/Closeable;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 125
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 126
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_1

    .line 127
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;ZLcom/ted/kn;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ted/kn;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 1
    const-string v4, "encrypt_shop_menu"

    const-string v5, "UTF-8"

    const-string v6, "gzip"

    const-string v7, "Close the http connection"

    const-string v8, "error"

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 2
    :try_start_0
    new-instance v11, Ljava/net/URL;

    move-object/from16 v12, p0

    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v13, "https"

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 4
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v11, v10

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object v11, v1

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object v11, v1

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    move-object v11, v1

    goto/16 :goto_16

    .line 5
    :cond_0
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    :try_start_1
    invoke-virtual {v11, v9}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 7
    invoke-virtual {v11, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v12, 0x0

    .line 8
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 9
    invoke-virtual {v11, v9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 10
    const-string v13, "POST"

    invoke-virtual {v11, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 11
    const-string v13, "Accept-Encoding"

    invoke-virtual {v11, v13, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v13, "Accept-Charset"

    invoke-virtual {v11, v13, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v13, "Connection"

    const-string v14, "Keep-Alive"

    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v13, "Content-Type"

    const-string v14, "application/x-kms"

    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x2710

    .line 16
    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 17
    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_1c

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object v2, v0

    move-object v1, v10

    goto/16 :goto_16

    :cond_1
    const/16 v13, 0x61a8

    .line 18
    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 19
    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :goto_2
    if-eqz v0, :cond_2

    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 21
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v14, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 22
    :cond_2
    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v1, :cond_3

    .line 23
    array-length v13, v1

    if-lez v13, :cond_3

    .line 24
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 25
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 27
    :cond_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_4

    .line 28
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_5

    .line 29
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    const-string v1, "[Response] success, the response code is 200"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 30
    :cond_4
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_5

    .line 31
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[Response] failed, the response code : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_5
    :goto_4
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    invoke-static {v1}, Lcom/ted/km;->a(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v4, "Content-Encoding"

    if-eqz v2, :cond_7

    .line 35
    :try_start_3
    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 37
    invoke-static {v0}, Lcom/ted/km;->a([B)[B

    move-result-object v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v1

    goto/16 :goto_1

    :catch_6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_b

    :catch_7
    move-exception v0

    move-object v2, v0

    goto/16 :goto_12

    :catch_8
    move-exception v0

    move-object v2, v0

    goto/16 :goto_16

    .line 38
    :cond_6
    :goto_5
    invoke-static {v0, v12}, Lcom/ted/android/contacts/netparser/oppo/OppoEncryption;->decryptShopMenu([BZ)[B

    move-result-object v0

    goto :goto_6

    :cond_7
    if-eqz p4, :cond_8

    .line 39
    invoke-static {v0}, Lcom/ted/km;->a([B)[B

    move-result-object v0

    goto :goto_6

    .line 40
    :cond_8
    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 42
    invoke-static {v0}, Lcom/ted/km;->a([B)[B

    move-result-object v0

    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    .line 43
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :cond_a
    move-object v2, v10

    :goto_7
    if-eqz v1, :cond_b

    .line 44
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v0

    goto :goto_a

    .line 45
    :cond_b
    :goto_8
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 46
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_16

    .line 47
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    goto/16 :goto_1a

    .line 48
    :goto_9
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_16

    .line 49
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    .line 50
    :goto_a
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_16

    .line 51
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    .line 52
    :goto_b
    :try_start_5
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_c

    .line 53
    sget-object v4, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    if-eqz v1, :cond_d

    .line 54
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_c

    :catch_b
    move-exception v0

    goto :goto_d

    :catch_c
    move-exception v0

    goto :goto_f

    :cond_d
    :goto_c
    if-eqz v11, :cond_e

    .line 55
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    if-eqz v0, :cond_f

    .line 56
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    goto :goto_11

    .line 57
    :goto_d
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_f

    .line 58
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_e
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    .line 59
    :goto_f
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_f

    .line 60
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_10
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_11
    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    goto/16 :goto_1a

    .line 61
    :goto_12
    :try_start_7
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_10

    .line 62
    sget-object v4, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    if-eqz v1, :cond_11

    .line 63
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_13

    :catch_d
    move-exception v0

    goto :goto_14

    :catch_e
    move-exception v0

    goto :goto_15

    :cond_11
    :goto_13
    if-eqz v11, :cond_12

    .line 64
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_12
    if-eqz v0, :cond_f

    .line 65
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d

    goto :goto_11

    .line 66
    :goto_14
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_f

    .line 67
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_e

    .line 68
    :goto_15
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_f

    .line 69
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_10

    .line 70
    :goto_16
    :try_start_9
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_13

    .line 71
    sget-object v4, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_13
    if-eqz v1, :cond_14

    .line 72
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_17

    :catch_f
    move-exception v0

    goto :goto_18

    :catch_10
    move-exception v0

    goto :goto_19

    :cond_14
    :goto_17
    if-eqz v11, :cond_15

    .line 73
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_15
    if-eqz v0, :cond_f

    .line 74
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    goto/16 :goto_11

    .line 75
    :goto_18
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_f

    .line 76
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_e

    .line 77
    :goto_19
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_f

    .line 78
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_10

    :cond_16
    :goto_1a
    if-eqz v3, :cond_18

    .line 79
    invoke-virtual/range {p5 .. p5}, Lcom/ted/kn;->a()Lcom/ted/iw;

    move-result-object v0

    if-eqz v0, :cond_18

    if-nez v10, :cond_17

    .line 80
    :try_start_b
    invoke-virtual {v3, v2, v9}, Lcom/ted/kn;->a(Ljava/lang/String;Z)Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object v0

    .line 81
    invoke-virtual/range {p5 .. p5}, Lcom/ted/kn;->a()Lcom/ted/iw;

    move-result-object v1

    invoke-virtual/range {p5 .. p5}, Lcom/ted/kn;->c()Lcom/ted/iw$a;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/ted/iw;->a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    .line 82
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    .line 83
    :cond_17
    invoke-virtual/range {p5 .. p5}, Lcom/ted/kn;->a()Lcom/ted/iw;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ted/iw;->a(Ljava/lang/Throwable;)V

    :cond_18
    :goto_1b
    return-void

    :goto_1c
    if-eqz v10, :cond_19

    .line 84
    :try_start_c
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    goto :goto_1d

    :catch_11
    move-exception v0

    goto :goto_1e

    :catch_12
    move-exception v0

    goto :goto_1f

    :cond_19
    :goto_1d
    if-eqz v11, :cond_1a

    .line 85
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 86
    :cond_1a
    sget-boolean v0, Lcom/ted/km;->b:Z

    if-eqz v0, :cond_1b

    .line 87
    sget-object v0, Lcom/ted/km;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    goto :goto_20

    .line 88
    :goto_1e
    sget-boolean v2, Lcom/ted/km;->b:Z

    if-eqz v2, :cond_1b

    .line 89
    sget-object v2, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    .line 90
    :goto_1f
    sget-boolean v2, Lcom/ted/km;->b:Z

    if-eqz v2, :cond_1b

    .line 91
    sget-object v2, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_1b
    :goto_20
    throw v1
.end method

.method private static final a(Ljava/io/InputStream;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 94
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0xa00

    .line 95
    new-array p0, p0, [B

    .line 96
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    const/4 v3, 0x0

    .line 97
    invoke-virtual {v0, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 99
    invoke-static {v1}, Lcom/ted/km;->a(Ljava/io/Closeable;)V

    .line 100
    invoke-static {v0}, Lcom/ted/km;->a(Ljava/io/Closeable;)V

    return-object p0
.end method

.method private static a([B)[B
    .locals 7

    .line 101
    const-string v0, "error"

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    array-length v2, p0

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0x400

    .line 102
    new-array v3, v2, [B

    .line 103
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 104
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 105
    :try_start_0
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const/4 v4, 0x0

    .line 106
    :try_start_1
    invoke-virtual {v5, v3, v4, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_1

    .line 107
    invoke-virtual {p0, v3, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :catch_0
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 109
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 111
    invoke-virtual {v5}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 112
    sget-boolean v2, Lcom/ted/km;->b:Z

    if-eqz v2, :cond_4

    .line 113
    sget-object v2, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v2

    move-object v5, v1

    move-object v1, v2

    goto :goto_4

    :catch_2
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    .line 114
    :goto_1
    :try_start_3
    sget-boolean v4, Lcom/ted/km;->b:Z

    if-eqz v4, :cond_2

    .line 115
    sget-object v4, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v1, :cond_3

    .line 117
    invoke-virtual {v1}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 118
    sget-boolean v1, Lcom/ted/km;->b:Z

    if-eqz v1, :cond_3

    .line 119
    sget-object v1, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    move-object v1, v2

    :cond_4
    :goto_3
    return-object v1

    .line 120
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v5, :cond_5

    .line 121
    invoke-virtual {v5}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    .line 122
    sget-boolean v2, Lcom/ted/km;->b:Z

    if-eqz v2, :cond_5

    .line 123
    sget-object v2, Lcom/ted/km;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_5
    :goto_5
    throw v1

    :cond_6
    :goto_6
    return-object v1
.end method
