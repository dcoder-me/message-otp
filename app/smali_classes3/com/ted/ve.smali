.class public Lcom/ted/ve;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Lcom/ted/xj;

.field private static b:Ljava/util/concurrent/atomic/AtomicLong;

.field private static c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ted/xj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ted/xj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/ve;->a:Lcom/ted/xj;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/ted/ve;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/ted/ve;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    return-void
.end method

.method private static a(Lcom/ted/acy;Lcom/ted/ada;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 218
    sget-object v0, Lcom/ted/vf;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 219
    :pswitch_0
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    goto :goto_0

    .line 220
    :pswitch_1
    invoke-virtual {p0}, Lcom/ted/acy;->j()V

    goto :goto_0

    .line 221
    :pswitch_2
    invoke-virtual {p0}, Lcom/ted/acy;->i()Z

    goto :goto_0

    .line 222
    :pswitch_3
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    goto :goto_0

    .line 223
    :pswitch_4
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    goto :goto_0

    .line 224
    :pswitch_5
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    goto :goto_0

    .line 225
    :pswitch_6
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 226
    :pswitch_7
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 227
    :pswitch_8
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    :goto_0
    return p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/io/Reader;)Lcom/ted/sn;
    .locals 5

    const/4 v0, 0x0

    .line 34
    :try_start_0
    new-instance v1, Lcom/ted/acy;

    invoke-direct {v1, p0}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-virtual {v1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object p0

    .line 36
    sget-object v2, Lcom/ted/ada;->c:Lcom/ted/ada;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_0

    .line 37
    :try_start_2
    invoke-virtual {v1}, Lcom/ted/acy;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0

    .line 39
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Lcom/ted/acy;->c()V

    .line 40
    new-instance p0, Lcom/ted/sn;

    invoke-direct {p0}, Lcom/ted/sn;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v2

    sget-object v3, Lcom/ted/ada;->d:Lcom/ted/ada;

    if-eq v2, v3, :cond_10

    .line 43
    sget-object v3, Lcom/ted/vf;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    .line 44
    invoke-virtual {v1}, Lcom/ted/acy;->o()V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_3

    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v2

    .line 46
    const-string v3, "allExtractData"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 47
    invoke-static {v1, v0}, Lcom/ted/ve;->a(Lcom/ted/acy;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->a(Ljava/util/List;)V

    goto :goto_1

    .line 48
    :cond_3
    const-string/jumbo v3, "subTitleKeys"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 49
    invoke-static {v1}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->b(Ljava/util/List;)V

    goto :goto_1

    .line 50
    :cond_4
    const-string v3, "sequenceKeys"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 51
    invoke-static {v1}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->c(Ljava/util/List;)V

    goto :goto_1

    .line 52
    :cond_5
    const-string v3, "primaryKeys"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 53
    invoke-static {v1}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->e(Ljava/util/List;)V

    goto :goto_1

    .line 54
    :cond_6
    const-string v3, "slightKeys"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "invalidKeys"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_2

    .line 55
    :cond_7
    const-string v3, "postProcessors"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 56
    invoke-static {v1}, Lcom/ted/ve;->b(Lcom/ted/acy;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->d(Ljava/util/Map;)V

    goto/16 :goto_1

    .line 57
    :cond_8
    const-string v3, "blackWords"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 58
    invoke-static {v1, v0}, Lcom/ted/ve;->b(Lcom/ted/acy;Ljava/util/Map;)V

    goto/16 :goto_1

    .line 59
    :cond_9
    const-string v3, "dictionary"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 60
    invoke-static {v1}, Lcom/ted/ve;->d(Lcom/ted/acy;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->a(Ljava/util/Map;)V

    goto/16 :goto_1

    .line 61
    :cond_a
    const-string v3, "nlp_extractor"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 62
    invoke-static {v1}, Lcom/ted/ve;->e(Lcom/ted/acy;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->c(Ljava/util/Map;)V

    goto/16 :goto_1

    .line 63
    :cond_b
    const-string/jumbo v3, "table"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 64
    invoke-static {v1}, Lcom/ted/ve;->f(Lcom/ted/acy;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->b(Ljava/util/Map;)V

    goto/16 :goto_1

    .line 65
    :cond_c
    const-string v3, "siblings"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 66
    invoke-static {v1}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->d(Ljava/util/List;)V

    goto/16 :goto_1

    .line 67
    :cond_d
    const-string v3, "minKeySize"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 68
    invoke-virtual {v1}, Lcom/ted/acy;->m()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->a(I)V

    goto/16 :goto_1

    .line 69
    :cond_e
    const-string v3, "maxKeySize"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 70
    invoke-virtual {v1}, Lcom/ted/acy;->m()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->b(I)V

    goto/16 :goto_1

    .line 71
    :cond_f
    :goto_2
    invoke-static {v1}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ted/sn;->f(Ljava/util/List;)V

    goto/16 :goto_1

    .line 72
    :cond_10
    invoke-virtual {v1}, Lcom/ted/acy;->d()V

    .line 73
    invoke-virtual {p0, v0}, Lcom/ted/sn;->d(Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    :try_start_5
    invoke-virtual {v1}, Lcom/ted/acy;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_4
    move-exception p0

    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    .line 76
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_11

    .line 77
    :try_start_7
    invoke-virtual {v1}, Lcom/ted/acy;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_11
    :goto_4
    return-object p0

    :goto_5
    if-eqz v0, :cond_12

    :try_start_8
    invoke-virtual {v0}, Lcom/ted/acy;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    :cond_12
    :goto_6
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Lcom/ted/sn;
    .locals 4

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 23
    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    new-instance v1, Ljava/io/InputStreamReader;

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ted/ve;->a(Ljava/io/Reader;)Lcom/ted/sn;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-object p0, v0

    .line 25
    :catch_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    .line 26
    :goto_0
    throw p0

    :catch_3
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 28
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/sn;
    .locals 0

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/io/StringReader;

    invoke-direct {p0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Lcom/ted/ve;->a(Ljava/io/Reader;)Lcom/ted/sn;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    :goto_0
    const-string p0, "deserializeExtractDataList json is null"

    invoke-static {p0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/File;)Lcom/ted/ts;
    .locals 12

    .line 167
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 168
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 170
    :try_start_1
    new-instance v2, Lcom/ted/acy;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    :try_start_2
    invoke-virtual {v2}, Lcom/ted/acy;->c()V

    .line 172
    invoke-virtual {v2}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 173
    invoke-virtual {v2}, Lcom/ted/acy;->a()V

    .line 174
    new-instance v3, Lcom/ted/ts;

    invoke-direct {v3}, Lcom/ted/ts;-><init>()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    :try_start_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 176
    :goto_0
    invoke-virtual {v2}, Lcom/ted/acy;->e()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 177
    invoke-virtual {v2}, Lcom/ted/acy;->c()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, 0x1

    move-object v7, v1

    move-object v8, v7

    move v6, v5

    :cond_1
    :goto_1
    if-lez v6, :cond_7

    .line 178
    :try_start_4
    invoke-virtual {v2}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v9

    .line 179
    sget-object v10, Lcom/ted/vf;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    if-eq v10, v5, :cond_2

    .line 180
    invoke-static {v2, v9, v6}, Lcom/ted/ve;->a(Lcom/ted/acy;Lcom/ted/ada;I)I

    move-result v6

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto/16 :goto_d

    :catch_0
    move-exception p0

    move-object v1, v7

    goto/16 :goto_8

    :catch_1
    move-exception p0

    :goto_2
    move-object v1, v2

    goto/16 :goto_9

    :catch_2
    move-exception p0

    :goto_3
    move-object v1, v2

    goto/16 :goto_a

    :catch_3
    move-exception p0

    :goto_4
    move-object v1, v2

    goto/16 :goto_b

    .line 181
    :cond_2
    invoke-virtual {v2}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v9

    .line 182
    const-string v10, "RuleName"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 183
    invoke-virtual {v2}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    .line 184
    :cond_3
    const-string v10, "allRule"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 185
    invoke-virtual {v2}, Lcom/ted/acy;->a()V

    .line 186
    :cond_4
    :goto_5
    invoke-virtual {v2}, Lcom/ted/acy;->e()Z

    move-result v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_6

    .line 187
    :try_start_5
    invoke-virtual {v2}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v9
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    .line 188
    :catch_4
    :try_start_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " ruleName:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " json illegal"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    move-object v9, v1

    :goto_6
    if-eqz v9, :cond_4

    if-nez v8, :cond_5

    .line 189
    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    :cond_5
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 191
    :cond_6
    invoke-virtual {v2}, Lcom/ted/acy;->b()V

    goto/16 :goto_1

    .line 192
    :cond_7
    new-instance v5, Lcom/ted/ts$a;

    invoke-direct {v5}, Lcom/ted/ts$a;-><init>()V

    .line 193
    iput-object v7, v5, Lcom/ted/ts$a;->a:Ljava/lang/String;

    .line 194
    iput-object v8, v5, Lcom/ted/ts$a;->b:Ljava/util/List;

    .line 195
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :catch_5
    move-exception p0

    goto/16 :goto_8

    .line 196
    :cond_8
    :try_start_7
    invoke-virtual {v2}, Lcom/ted/acy;->b()V

    .line 197
    invoke-virtual {v2}, Lcom/ted/acy;->d()V

    .line 198
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_9

    .line 199
    iput-object v4, v3, Lcom/ted/ts;->a:Ljava/util/List;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 200
    :cond_9
    :try_start_8
    invoke-virtual {v2}, Lcom/ted/acy;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto/16 :goto_c

    :catch_6
    move-exception p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_c

    :catch_7
    move-exception p0

    move-object v3, v1

    goto :goto_8

    :catch_8
    move-exception p0

    move-object v3, v1

    goto/16 :goto_2

    :catch_9
    move-exception p0

    move-object v3, v1

    goto/16 :goto_3

    :catch_a
    move-exception p0

    move-object v3, v1

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_d

    :catch_b
    move-exception p0

    move-object v2, v1

    :goto_7
    move-object v3, v2

    goto :goto_8

    :catch_c
    move-exception p0

    move-object v3, v1

    goto :goto_9

    :catch_d
    move-exception p0

    move-object v3, v1

    goto :goto_a

    :catch_e
    move-exception p0

    move-object v3, v1

    goto/16 :goto_b

    :catchall_2
    move-exception p0

    move-object v0, v1

    goto/16 :goto_d

    :catch_f
    move-exception p0

    move-object v0, v1

    move-object v2, v0

    goto :goto_7

    :catch_10
    move-exception p0

    move-object v0, v1

    move-object v3, v0

    goto :goto_9

    :catch_11
    move-exception p0

    move-object v0, v1

    move-object v3, v0

    goto :goto_a

    :catch_12
    move-exception p0

    move-object v0, v1

    move-object v3, v0

    goto :goto_b

    .line 202
    :goto_8
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error all rule :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v2, :cond_a

    .line 204
    :try_start_a
    invoke-virtual {v2}, Lcom/ted/acy;->close()V

    goto :goto_c

    :cond_a
    if-eqz v0, :cond_e

    .line 205
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_c

    .line 206
    :goto_9
    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v1, :cond_b

    .line 207
    :try_start_c
    invoke-virtual {v1}, Lcom/ted/acy;->close()V

    goto :goto_c

    :cond_b
    if-eqz v0, :cond_e

    .line 208
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_c

    .line 209
    :goto_a
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v1, :cond_c

    .line 210
    :try_start_e
    invoke-virtual {v1}, Lcom/ted/acy;->close()V

    goto :goto_c

    :cond_c
    if-eqz v0, :cond_e

    .line 211
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_c

    .line 212
    :goto_b
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v1, :cond_d

    .line 213
    :try_start_10
    invoke-virtual {v1}, Lcom/ted/acy;->close()V

    goto :goto_c

    :cond_d
    if-eqz v0, :cond_e

    .line 214
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    :cond_e
    :goto_c
    return-object v3

    :goto_d
    if-nez v1, :cond_f

    if-eqz v0, :cond_10

    :try_start_11
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_f

    :catch_13
    move-exception v0

    goto :goto_e

    .line 215
    :cond_f
    invoke-virtual {v1}, Lcom/ted/acy;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_13

    goto :goto_f

    .line 216
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    :cond_10
    :goto_f
    throw p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    new-instance v2, Lcom/ted/acy;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 4
    :try_start_2
    sget-object v3, Lcom/ted/ve;->a:Lcom/ted/xj;

    invoke-virtual {v3, v2, p1}, Lcom/ted/xj;->a(Lcom/ted/acy;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-virtual {v2}, Lcom/ted/acy;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto/16 :goto_6

    :catch_4
    move-exception p1

    move-object v2, v0

    goto :goto_1

    :catch_5
    move-exception p0

    move-object v2, v0

    goto :goto_3

    :catch_6
    move-exception p0

    move-object v2, v0

    goto :goto_4

    :catchall_2
    move-exception p0

    move-object v1, v0

    goto :goto_6

    :catch_7
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    goto :goto_1

    :catch_8
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    goto :goto_3

    :catch_9
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    goto :goto_4

    .line 7
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_0

    .line 9
    :try_start_5
    invoke-virtual {v2}, Lcom/ted/acy;->close()V

    goto :goto_5

    :catch_a
    move-exception p0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a

    goto :goto_5

    .line 11
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    .line 12
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v2, :cond_1

    .line 13
    :try_start_7
    invoke-virtual {v2}, Lcom/ted/acy;->close()V

    goto :goto_5

    :cond_1
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    goto :goto_5

    .line 15
    :goto_4
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v2, :cond_2

    .line 16
    :try_start_9
    invoke-virtual {v2}, Lcom/ted/acy;->close()V

    goto :goto_5

    :cond_2
    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    :cond_3
    :goto_5
    return-object v0

    :goto_6
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_8

    :catch_b
    move-exception p1

    goto :goto_7

    .line 18
    :cond_4
    invoke-virtual {v0}, Lcom/ted/acy;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_8

    .line 19
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :cond_5
    :goto_8
    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 21
    :try_start_0
    sget-object v0, Lcom/ted/ve;->a:Lcom/ted/xj;

    invoke-virtual {v0, p0, p1}, Lcom/ted/xj;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/ted/acy;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/uo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    .line 230
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v3

    sget-object v4, Lcom/ted/ada;->b:Lcom/ted/ada;

    if-eq v3, v4, :cond_6

    .line 231
    sget-object v4, Lcom/ted/vf;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v4, 0x0

    .line 232
    invoke-static {p0, v3, v4}, Lcom/ted/ve;->a(Lcom/ted/acy;Lcom/ted/ada;I)I

    goto :goto_1

    .line 233
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 234
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 235
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    goto :goto_1

    .line 236
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_4

    .line 237
    new-instance v2, Lcom/ted/uo;

    invoke-direct {v2}, Lcom/ted/uo;-><init>()V

    .line 238
    :cond_4
    const-string v4, "ID"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 239
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/uo;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 240
    :cond_5
    const-string v4, "roughtJudgeRule"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 241
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/uo;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 242
    :cond_6
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    return-object v0
.end method

.method public static a(Lcom/ted/acy;Lcom/ted/sl;Ljava/util/Map;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            "Lcom/ted/sl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/sn$c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/tc;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 127
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 128
    sget-object v1, Lcom/ted/ada;->a:Lcom/ted/ada;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    move-object v0, v2

    move-object v1, v0

    move-object v3, v1

    :goto_0
    move-object v4, v3

    .line 130
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v5

    sget-object v6, Lcom/ted/ada;->b:Lcom/ted/ada;

    if-eq v5, v6, :cond_12

    .line 131
    sget-object v6, Lcom/ted/vf;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v7, 0x3

    if-eq v5, v7, :cond_2

    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    if-nez v0, :cond_3

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    if-eqz v4, :cond_1

    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    .line 136
    :cond_4
    invoke-virtual {v1}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ted/sn$c;

    if-nez v5, :cond_5

    .line 137
    new-instance v5, Lcom/ted/sn$c;

    invoke-direct {v5}, Lcom/ted/sn$c;-><init>()V

    .line 138
    invoke-virtual {v1}, Lcom/ted/tc;->a()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_6

    .line 139
    invoke-virtual {v5, v3}, Lcom/ted/sn$c;->a(Ljava/util/List;)V

    :cond_6
    if-eqz v4, :cond_1

    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    .line 141
    invoke-virtual {v5, v4}, Lcom/ted/sn$c;->h(Ljava/lang/String;)V

    goto :goto_1

    .line 142
    :cond_7
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 143
    new-instance v1, Lcom/ted/tc;

    invoke-direct {v1}, Lcom/ted/tc;-><init>()V

    move-object v3, v2

    goto :goto_0

    .line 144
    :cond_8
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v5

    .line 145
    const-string v6, "key"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 146
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ted/tc;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 147
    :cond_9
    const-string/jumbo v6, "value"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 148
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ted/tc;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 149
    :cond_a
    const-string v6, "keyIndex"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 150
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ted/tc;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 151
    :cond_b
    const-string/jumbo v6, "tag"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 152
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ted/tc;->a(I)V

    goto/16 :goto_1

    .line 153
    :cond_c
    const-string v6, "isStable"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 154
    invoke-static {p0}, Lcom/ted/ve;->m(Lcom/ted/acy;)Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ted/tc;->a(Z)V

    goto/16 :goto_1

    .line 155
    :cond_d
    const-string v6, "isValueRepeat"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 156
    instance-of v5, p1, Lcom/ted/sl$i;

    if-eqz v5, :cond_1

    .line 157
    move-object v5, p1

    check-cast v5, Lcom/ted/sl$i;

    invoke-static {p0}, Lcom/ted/ve;->m(Lcom/ted/acy;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ted/sl$i;->b(Z)V

    goto/16 :goto_1

    .line 158
    :cond_e
    const-string v6, "isJudgeAll"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 159
    instance-of v5, p1, Lcom/ted/sl$i;

    if-eqz v5, :cond_1

    .line 160
    move-object v5, p1

    check-cast v5, Lcom/ted/sl$i;

    invoke-static {p0}, Lcom/ted/ve;->m(Lcom/ted/acy;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ted/sl$i;->c(Z)V

    goto/16 :goto_1

    .line 161
    :cond_f
    const-string v6, "allStringReplacePair"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 162
    invoke-static {p0}, Lcom/ted/ve;->k(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    .line 163
    :cond_10
    const-string/jumbo v6, "valueDeleteRule"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 164
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    .line 165
    :cond_11
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto/16 :goto_1

    .line 166
    :cond_12
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    return-object v0
.end method

.method public static a(Lcom/ted/acy;Ljava/util/Map;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/sn$c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ted/sl;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v3

    sget-object v4, Lcom/ted/ada;->b:Lcom/ted/ada;

    if-eq v3, v4, :cond_14

    .line 82
    sget-object v4, Lcom/ted/vf;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1

    .line 83
    invoke-static {p0, v3, v5}, Lcom/ted/ve;->a(Lcom/ted/acy;Lcom/ted/ada;I)I

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    if-nez v1, :cond_2

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :cond_2
    if-eqz v2, :cond_0

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v3

    .line 89
    const-string/jumbo v4, "type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 90
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v2

    invoke-static {v2}, Lcom/ted/sl;->c(I)Lcom/ted/sl;

    move-result-object v2

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    .line 91
    invoke-static {v5}, Lcom/ted/sl;->c(I)Lcom/ted/sl;

    move-result-object v2

    .line 92
    :cond_6
    const-string v4, "name"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 93
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v3

    .line 94
    const-string v4, "DeFault"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 95
    invoke-virtual {v2, v3}, Lcom/ted/sl;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_7
    const-string v4, "regexIndex"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 97
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/sl;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_8
    const-string v4, "seq"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 99
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ted/sl;->a(I)V

    goto/16 :goto_0

    .line 100
    :cond_9
    const-string/jumbo v4, "weight"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 101
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ted/sl;->b(I)V

    goto/16 :goto_0

    .line 102
    :cond_a
    const-string v4, "repeat"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 103
    invoke-virtual {p0}, Lcom/ted/acy;->i()Z

    move-result v3

    .line 104
    instance-of v4, v2, Lcom/ted/sl$i;

    if-eqz v4, :cond_0

    .line 105
    move-object v4, v2

    check-cast v4, Lcom/ted/sl$i;

    invoke-virtual {v4, v3}, Lcom/ted/sl$i;->b(Z)V

    goto/16 :goto_0

    .line 106
    :cond_b
    const-string v4, "matchAll"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 107
    instance-of v3, v2, Lcom/ted/sl$i;

    if-eqz v3, :cond_0

    .line 108
    move-object v3, v2

    check-cast v3, Lcom/ted/sl$i;

    invoke-virtual {p0}, Lcom/ted/acy;->i()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ted/sl$i;->c(Z)V

    goto/16 :goto_0

    .line 109
    :cond_c
    const-string v4, "allRule"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 110
    invoke-static {p0}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/sl;->b(Ljava/util/List;)V

    goto/16 :goto_0

    .line 111
    :cond_d
    const-string v4, "kvPairList"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 112
    invoke-static {p0, v2, p1}, Lcom/ted/ve;->a(Lcom/ted/acy;Lcom/ted/sl;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/sl;->a(Ljava/util/List;)V

    goto/16 :goto_0

    .line 113
    :cond_e
    const-string v4, "allExtendRuleInfo"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 114
    instance-of v3, v2, Lcom/ted/sl$i;

    if-eqz v3, :cond_0

    .line 115
    move-object v3, v2

    check-cast v3, Lcom/ted/sl$i;

    invoke-static {p0}, Lcom/ted/ve;->n(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/sl$i;->c(Ljava/util/List;)V

    goto/16 :goto_0

    .line 116
    :cond_f
    const-string v4, "allExtractRule"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 117
    invoke-static {p0, v2, p1}, Lcom/ted/ve;->b(Lcom/ted/acy;Lcom/ted/sl;Ljava/util/Map;)V

    goto/16 :goto_0

    .line 118
    :cond_10
    const-string v4, "disabled"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 119
    invoke-static {p0}, Lcom/ted/ve;->m(Lcom/ted/acy;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ted/sl;->a(Z)V

    goto/16 :goto_0

    .line 120
    :cond_11
    const-string v4, "dict"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 121
    instance-of v3, v2, Lcom/ted/sl$g;

    if-eqz v3, :cond_0

    .line 122
    move-object v3, v2

    check-cast v3, Lcom/ted/sl$g;

    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ted/sl$g;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 123
    :cond_12
    const-string v4, "isOpen"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 124
    invoke-static {p0}, Lcom/ted/ve;->m(Lcom/ted/acy;)Z

    move-result v3

    xor-int/2addr v3, v6

    invoke-virtual {v2, v3}, Lcom/ted/sl;->a(Z)V

    goto/16 :goto_0

    .line 125
    :cond_13
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto/16 :goto_0

    .line 126
    :cond_14
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/rb;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 244
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 245
    :try_start_0
    new-instance p0, Lcom/ted/acy;

    invoke-direct {p0, v1}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V

    .line 246
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    .line 247
    sget-object v2, Lcom/ted/ada;->a:Lcom/ted/ada;

    if-eq v1, v2, :cond_1

    return-object v0

    .line 248
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 249
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    :goto_0
    move-object v2, v0

    .line 250
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v3

    sget-object v4, Lcom/ted/ada;->b:Lcom/ted/ada;

    if-eq v3, v4, :cond_8

    .line 251
    sget-object v4, Lcom/ted/vf;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    goto :goto_1

    .line 252
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    if-eqz v2, :cond_2

    .line 253
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_2

    .line 254
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    goto :goto_1

    .line 255
    :cond_5
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v3

    .line 256
    const-string v4, "code"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 257
    new-instance v2, Lcom/ted/rb;

    invoke-direct {v2}, Lcom/ted/rb;-><init>()V

    .line 258
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/rb;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 259
    :cond_6
    const-string v4, "config"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 260
    invoke-static {p0}, Lcom/ted/ve;->o(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ted/rb;->a(Ljava/util/List;)V

    goto :goto_1

    .line 261
    :cond_7
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto :goto_1

    .line 262
    :cond_8
    invoke-virtual {p0}, Lcom/ted/acy;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    move-exception p0

    .line 263
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v0

    :goto_3
    return-object v1

    .line 264
    :cond_9
    :goto_4
    const-string p0, "deserializeComposeListFromJson json is null"

    invoke-static {p0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method private static b(Lcom/ted/acy;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/sn$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    sget-object v2, Lcom/ted/ada;->d:Lcom/ted/ada;

    if-eq v1, v2, :cond_1

    .line 29
    sget-object v2, Lcom/ted/ada;->e:Lcom/ted/ada;

    if-ne v1, v2, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {p0}, Lcom/ted/ve;->c(Lcom/ted/acy;)Lcom/ted/sn$c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    return-object v0
.end method

.method public static b(Ljava/io/File;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/uo;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 45
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 46
    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ted/uf;->c(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v2, v1

    .line 49
    :goto_0
    :try_start_1
    new-instance p0, Lcom/ted/acy;

    invoke-direct {p0, v2}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 51
    sget-object v2, Lcom/ted/ada;->c:Lcom/ted/ada;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v0, v2, :cond_1

    .line 52
    :try_start_3
    invoke-virtual {p0}, Lcom/ted/acy;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1

    .line 54
    :cond_1
    :try_start_4
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 55
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    sget-object v2, Lcom/ted/ada;->d:Lcom/ted/ada;

    if-eq v0, v2, :cond_4

    .line 56
    sget-object v2, Lcom/ted/vf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    .line 57
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, p0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v0

    .line 59
    const-string v2, "allRoughtJudgeData"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 60
    invoke-static {p0}, Lcom/ted/ve;->a(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->d()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 62
    :try_start_5
    invoke-virtual {p0}, Lcom/ted/acy;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    move-object p0, v1

    .line 64
    :goto_3
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_5

    .line 65
    :try_start_7
    invoke-virtual {v1}, Lcom/ted/acy;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_5
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    move-object v1, p0

    :goto_5
    return-object v1

    :goto_6
    if-eqz v1, :cond_6

    .line 67
    :try_start_8
    invoke-virtual {v1}, Lcom/ted/acy;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_7

    :catch_6
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    :cond_6
    :goto_7
    throw v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/rc;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 72
    :try_start_0
    new-instance p0, Lcom/ted/acy;

    invoke-direct {p0, v1}, Lcom/ted/acy;-><init>(Ljava/io/Reader;)V

    .line 73
    invoke-static {p0}, Lcom/ted/ve;->o(Lcom/ted/acy;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    .line 75
    :cond_1
    :goto_0
    const-string p0, "deserializeConfigListFromJson json is null"

    invoke-static {p0}, Lcom/ted/uf;->a(Ljava/lang/String;)V

    return-object v0
.end method

.method private static b(Lcom/ted/acy;Lcom/ted/sl;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            "Lcom/ted/sl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/sn$c;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/ted/ada;->a:Lcom/ted/ada;

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    const/4 v0, 0x0

    .line 4
    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    sget-object v2, Lcom/ted/ada;->b:Lcom/ted/ada;

    if-eq v1, v2, :cond_c

    .line 5
    sget-object v2, Lcom/ted/vf;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    move v0, v2

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto :goto_0

    .line 9
    :cond_5
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v1

    .line 10
    const-string v3, "RuleName"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 11
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ted/sl;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_6
    const-string v3, "SeatWeight"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 14
    invoke-virtual {p1, v1}, Lcom/ted/sl;->b(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :cond_7
    const-string v3, "allRule"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 16
    invoke-static {p0}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ted/sl;->b(Ljava/util/List;)V

    goto :goto_0

    .line 17
    :cond_8
    const-string v3, "kvPairList"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 18
    invoke-static {p0, p1, p2}, Lcom/ted/ve;->a(Lcom/ted/acy;Lcom/ted/sl;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ted/sl;->a(Ljava/util/List;)V

    goto :goto_0

    .line 19
    :cond_9
    const-string v3, "allExtendRuleInfo"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 20
    instance-of v1, p1, Lcom/ted/sl$i;

    if-eqz v1, :cond_1

    .line 21
    move-object v1, p1

    check-cast v1, Lcom/ted/sl$i;

    invoke-static {p0}, Lcom/ted/ve;->n(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ted/sl$i;->c(Ljava/util/List;)V

    goto/16 :goto_0

    .line 22
    :cond_a
    const-string v3, "isOpen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 23
    invoke-static {p0}, Lcom/ted/ve;->m(Lcom/ted/acy;)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/ted/sl;->a(Z)V

    goto/16 :goto_0

    .line 24
    :cond_b
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto/16 :goto_0

    .line 25
    :cond_c
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    return-void
.end method

.method private static b(Lcom/ted/acy;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/sn$c;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    sget-object v1, Lcom/ted/ada;->d:Lcom/ted/ada;

    if-eq v0, v1, :cond_2

    .line 36
    sget-object v1, Lcom/ted/ada;->e:Lcom/ted/ada;

    if-ne v0, v1, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sn$c;

    if-nez v2, :cond_1

    .line 40
    new-instance v2, Lcom/ted/sn$c;

    invoke-direct {v2}, Lcom/ted/sn$c;-><init>()V

    .line 41
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1
    invoke-virtual {v2, v1}, Lcom/ted/sn$c;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    return-void
.end method

.method private static c(Lcom/ted/acy;)Lcom/ted/sn$c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ted/sn$c;

    .line 3
    invoke-direct {v0}, Lcom/ted/sn$c;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    .line 13
    sget-object v2, Lcom/ted/ada;->d:Lcom/ted/ada;

    if-eq v1, v2, :cond_14

    .line 17
    sget-object v2, Lcom/ted/ada;->e:Lcom/ted/ada;

    if-ne v1, v2, :cond_13

    .line 21
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    .line 38
    :sswitch_0
    const-string v2, "postComplement"

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x12

    goto/16 :goto_1

    .line 52
    :sswitch_1
    const-string v2, "combinedKeyList"

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v3, 0x11

    goto/16 :goto_1

    .line 66
    :sswitch_2
    const-string v2, "needKey"

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v3, 0x10

    goto/16 :goto_1

    .line 80
    :sswitch_3
    const-string/jumbo v2, "tailDeleter"

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0xf

    goto/16 :goto_1

    .line 94
    :sswitch_4
    const-string v2, "separator"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v3, 0xe

    goto/16 :goto_1

    .line 108
    :sswitch_5
    const-string v2, "headDeleter"

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0xd

    goto/16 :goto_1

    .line 122
    :sswitch_6
    const-string v2, "needCount"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0xc

    goto/16 :goto_1

    .line 136
    :sswitch_7
    const-string v2, "constraintKeyList"

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v3, 0xb

    goto/16 :goto_1

    .line 150
    :sswitch_8
    const-string v2, "replacerList"

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v3, 0xa

    goto/16 :goto_1

    .line 164
    :sswitch_9
    const-string/jumbo v2, "whiteWords"

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v3, 0x9

    goto/16 :goto_1

    .line 178
    :sswitch_a
    const-string v2, "newKeyName"

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v3, 0x8

    goto/16 :goto_1

    .line 192
    :sswitch_b
    const-string v2, "combinedSeparator"

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v3, 0x7

    goto :goto_1

    .line 203
    :sswitch_c
    const-string v2, "preComplement"

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/4 v3, 0x6

    goto :goto_1

    .line 214
    :sswitch_d
    const-string v2, "dictCheck"

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    const/4 v3, 0x5

    goto :goto_1

    .line 225
    :sswitch_e
    const-string v2, "regexCheck"

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_1

    :cond_e
    const/4 v3, 0x4

    goto :goto_1

    .line 236
    :sswitch_f
    const-string v2, "minLen"

    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_1

    :cond_f
    const/4 v3, 0x3

    goto :goto_1

    .line 247
    :sswitch_10
    const-string v2, "maxLen"

    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_1

    :cond_10
    const/4 v3, 0x2

    goto :goto_1

    .line 258
    :sswitch_11
    const-string v2, "derivedKey"

    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_1

    :cond_11
    const/4 v3, 0x1

    goto :goto_1

    .line 269
    :sswitch_12
    const-string v2, "blackWords"

    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_1

    :cond_12
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 282
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto/16 :goto_0

    .line 287
    :pswitch_0
    invoke-static {p0}, Lcom/ted/ve;->j(Lcom/ted/acy;)Lcom/ted/tq;

    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->b(Lcom/ted/tq;)V

    goto/16 :goto_0

    .line 296
    :pswitch_1
    invoke-static {p0}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->d(Ljava/util/List;)V

    goto/16 :goto_0

    .line 305
    :pswitch_2
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 314
    :pswitch_3
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->g(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 323
    :pswitch_4
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 332
    :pswitch_5
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 341
    :pswitch_6
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v1

    .line 345
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->c(I)V

    goto/16 :goto_0

    .line 350
    :pswitch_7
    invoke-static {p0}, Lcom/ted/ve;->i(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->e(Ljava/util/List;)V

    goto/16 :goto_0

    .line 359
    :pswitch_8
    invoke-static {p0}, Lcom/ted/ve;->k(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->a(Ljava/util/List;)V

    goto/16 :goto_0

    .line 368
    :pswitch_9
    invoke-static {p0}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->c(Ljava/util/List;)V

    goto/16 :goto_0

    .line 377
    :pswitch_a
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 386
    :pswitch_b
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->j(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 395
    :pswitch_c
    invoke-static {p0}, Lcom/ted/ve;->j(Lcom/ted/acy;)Lcom/ted/tq;

    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->a(Lcom/ted/tq;)V

    goto/16 :goto_0

    .line 404
    :pswitch_d
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 413
    :pswitch_e
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 422
    :pswitch_f
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v1

    .line 426
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->a(I)V

    goto/16 :goto_0

    .line 431
    :pswitch_10
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v1

    .line 435
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->b(I)V

    goto/16 :goto_0

    .line 440
    :pswitch_11
    invoke-static {p0}, Lcom/ted/ve;->l(Lcom/ted/acy;)Lcom/ted/sn$b;

    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->a(Lcom/ted/sn$b;)V

    goto/16 :goto_0

    .line 449
    :pswitch_12
    invoke-static {p0}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    .line 453
    invoke-virtual {v0, v1}, Lcom/ted/sn$c;->b(Ljava/util/List;)V

    goto/16 :goto_0

    .line 458
    :cond_13
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto/16 :goto_0

    .line 463
    :cond_14
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x62143e16 -> :sswitch_12
        -0x508200fe -> :sswitch_11
        -0x407125ef -> :sswitch_10
        -0x4004f59d -> :sswitch_f
        -0x3d36e6ff -> :sswitch_e
        -0x3b0d350e -> :sswitch_d
        -0x24ca7ad7 -> :sswitch_c
        -0x1b0412a0 -> :sswitch_b
        -0xd2ae036 -> :sswitch_a
        0xef69000 -> :sswitch_9
        0x1c7579fc -> :sswitch_8
        0x2a251b00 -> :sswitch_7
        0x3e9cc619 -> :sswitch_6
        0x5f689e27 -> :sswitch_5
        0x6748e2e5 -> :sswitch_4
        0x6a2819b7 -> :sswitch_3
        0x6d04cde9 -> :sswitch_2
        0x7dbae8d8 -> :sswitch_1
        0x7ed2d2e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static d(Lcom/ted/acy;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/rp;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->d:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    sget-object v2, Lcom/ted/ada;->e:Lcom/ted/ada;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/ted/rp;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/rp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static e(Lcom/ted/acy;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/rp;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->d:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    sget-object v2, Lcom/ted/ada;->e:Lcom/ted/ada;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/ted/rp;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/rp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static f(Lcom/ted/acy;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ted/rp;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->d:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_2

    .line 12
    .line 13
    sget-object v2, Lcom/ted/ada;->e:Lcom/ted/ada;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p0}, Lcom/ted/ve;->g(Lcom/ted/acy;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/ted/rp;->a(Ljava/lang/String;Ljava/util/List;)Lcom/ted/rp;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static g(Lcom/ted/acy;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->a:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private static h(Lcom/ted/acy;)Lcom/ted/sn$a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->c:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, -0x1

    .line 19
    const-string v3, " "

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    move-object v6, v5

    .line 23
    move-object v7, v6

    .line 24
    move v10, v1

    .line 25
    move v9, v2

    .line 26
    :goto_0
    move-object v8, v3

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/ted/ada;->d:Lcom/ted/ada;

    .line 32
    .line 33
    if-eq v3, v4, :cond_9

    .line 34
    .line 35
    sget-object v4, Lcom/ted/vf;->a:[I

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget v3, v4, v3

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    sparse-switch v11, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    :goto_2
    move v4, v2

    .line 62
    goto :goto_3

    .line 63
    :sswitch_0
    const-string v4, "distance"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v4, 0x5

    .line 73
    goto :goto_3

    .line 74
    :sswitch_1
    const-string v4, "space"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v4, 0x4

    .line 84
    goto :goto_3

    .line 85
    :sswitch_2
    const-string v4, "rc"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const/4 v4, 0x3

    .line 95
    goto :goto_3

    .line 96
    :sswitch_3
    const-string v4, "lc"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/4 v4, 0x2

    .line 106
    goto :goto_3

    .line 107
    :sswitch_4
    const-string v11, "k"

    .line 108
    .line 109
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :sswitch_5
    const-string v4, "required"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move v4, v1

    .line 126
    :cond_8
    :goto_3
    packed-switch v4, :pswitch_data_0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_0
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    goto :goto_1

    .line 138
    :pswitch_1
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_0

    .line 143
    :pswitch_2
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    goto :goto_1

    .line 148
    :pswitch_3
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    goto :goto_1

    .line 153
    :pswitch_4
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :pswitch_5
    invoke-virtual {p0}, Lcom/ted/acy;->i()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_9
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 166
    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    new-instance p0, Lcom/ted/sn$a;

    .line 171
    .line 172
    move-object v4, p0

    .line 173
    invoke-direct/range {v4 .. v10}, Lcom/ted/sn$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_a
    return-object v0

    .line 178
    nop

    .line 179
    :sswitch_data_0
    .sparse-switch
        -0x176ed461 -> :sswitch_5
        0x6b -> :sswitch_4
        0xd77 -> :sswitch_3
        0xe31 -> :sswitch_2
        0x688f106 -> :sswitch_1
        0x11318bf5 -> :sswitch_0
    .end sparse-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static i(Lcom/ted/acy;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sn$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->a:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-static {p0}, Lcom/ted/ve;->h(Lcom/ted/acy;)Lcom/ted/sn$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private static j(Lcom/ted/acy;)Lcom/ted/tq;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->c:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lcom/ted/ada;->d:Lcom/ted/ada;

    .line 24
    .line 25
    if-eq v3, v4, :cond_7

    .line 26
    .line 27
    sget-object v4, Lcom/ted/vf;->a:[I

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v3, v4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "regex"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_6

    .line 50
    .line 51
    const-string v4, "match"

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const-string v4, "replacement"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    const-string v4, "replace"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    new-instance p0, Lcom/ted/tq;

    .line 99
    .line 100
    invoke-direct {p0, v1, v2}, Lcom/ted/tq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_8
    return-object v0
.end method

.method private static k(Lcom/ted/acy;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/tq;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->a:Lcom/ted/ada;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-static {p0}, Lcom/ted/ve;->j(Lcom/ted/acy;)Lcom/ted/tq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static l(Lcom/ted/acy;)Lcom/ted/sn$b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/ted/ada;->c:Lcom/ted/ada;

    if-eq v1, v2, :cond_1

    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    move-object v1, v0

    move-object v2, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v3

    .line 23
    sget-object v4, Lcom/ted/ada;->d:Lcom/ted/ada;

    if-eq v3, v4, :cond_5

    .line 27
    sget-object v4, Lcom/ted/vf;->a:[I

    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    .line 33
    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v3

    .line 43
    const-string v4, "key"

    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 51
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo v4, "table"

    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 64
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 80
    new-instance p0, Lcom/ted/sn$b;

    .line 82
    invoke-direct {p0, v1, v2}, Lcom/ted/sn$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    return-object v0
.end method

.method private static m(Lcom/ted/acy;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/acy;->i()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object p0

    .line 10
    const-string/jumbo v0, "true"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static n(Lcom/ted/acy;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/sf;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move-object v1, v0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_7

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move v6, v5

    .line 27
    :cond_2
    :goto_1
    if-lez v6, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Lcom/ted/vf;->a:[I

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    aget v8, v8, v9

    .line 40
    .line 41
    if-eq v8, v5, :cond_3

    .line 42
    .line 43
    invoke-static {p0, v7, v6}, Lcom/ted/ve;->a(Lcom/ted/acy;Lcom/ted/ada;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "fileName"

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const-string v8, "path"

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const-string v8, "ruleName"

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    if-eqz v2, :cond_0

    .line 92
    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    new-instance v5, Lcom/ted/sf;

    .line 98
    .line 99
    invoke-direct {v5}, Lcom/ted/sf;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lcom/ted/sf;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Lcom/ted/sf;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lcom/ted/sf;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object v2, v0

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method private static o(Lcom/ted/acy;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/rc;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/ted/ada;->a:Lcom/ted/ada;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    move-object v0, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v1

    .line 19
    sget-object v3, Lcom/ted/ada;->b:Lcom/ted/ada;

    if-eq v1, v3, :cond_10

    .line 23
    sget-object v3, Lcom/ted/vf;->a:[I

    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 29
    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    if-nez v2, :cond_2

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 58
    new-instance v0, Lcom/ted/rc;

    .line 60
    invoke-direct {v0}, Lcom/ted/rc;-><init>()V

    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    move-result-object v1

    .line 68
    const-string v3, "key"

    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 76
    const-string v3, "k"

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_5

    .line 86
    :cond_5
    const-string/jumbo v3, "value"

    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 94
    const-string/jumbo v3, "v"

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    .line 103
    :cond_6
    const-string v3, "code"

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 111
    const-string v3, "c"

    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 120
    :cond_7
    const-string v3, "intentCode"

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 128
    const-string v3, "i"

    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 137
    :cond_8
    const-string/jumbo v3, "w"

    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 145
    invoke-virtual {p0}, Lcom/ted/acy;->m()I

    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/ted/rc;->a(I)V

    goto/16 :goto_0

    .line 154
    :cond_9
    const-string v3, "keys"

    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    .line 162
    const-string v3, "l"

    .line 164
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_1

    .line 171
    :cond_a
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    goto/16 :goto_0

    .line 176
    :cond_b
    :goto_1
    invoke-static {p0}, Lcom/ted/ve;->p(Lcom/ted/acy;)Ljava/util/List;

    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lcom/ted/rc;->a(Ljava/util/List;)V

    goto/16 :goto_0

    .line 185
    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/ted/rc;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 194
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Lcom/ted/rc;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 203
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/ted/rc;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 212
    :cond_f
    :goto_5
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lcom/ted/rc;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 221
    :cond_10
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    return-object v2
.end method

.method private static p(Lcom/ted/acy;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/re;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/ted/ada;->a:Lcom/ted/ada;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/ted/acy;->a()V

    .line 12
    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/ted/acy;->f()Lcom/ted/ada;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/ted/ada;->b:Lcom/ted/ada;

    .line 20
    .line 21
    if-eq v1, v3, :cond_9

    .line 22
    .line 23
    sget-object v3, Lcom/ted/vf;->a:[I

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, v3, v1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v1, v3, :cond_4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq v1, v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/ted/acy;->d()V

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/ted/acy;->c()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/ted/re;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/ted/re;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/ted/acy;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "name"

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    const-string v3, "m"

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string v3, "regex"

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    const-string v3, "r"

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-virtual {p0}, Lcom/ted/acy;->o()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/ted/re;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ted/acy;->h()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/ted/re;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcom/ted/acy;->b()V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
