.class public Lcom/ted/mc;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static l:[Ljava/lang/String;

.field private static m:[Ljava/lang/String;

.field private static n:[Ljava/lang/String;


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/ted/agj;

.field private h:Ljava/util/regex/Pattern;

.field private i:Ljava/util/regex/Pattern;

.field private j:Ljava/util/regex/Pattern;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "APP"

    .line 3
    const-string/jumbo v1, "\u5ba2\u6237\u7aef"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/mc;->l:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "\u5fae\u4fe1\u53f7"

    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/ted/mc;->m:[Ljava/lang/String;

    .line 19
    const-string/jumbo v5, "\u81ea\u7136\u4eba\u7535\u5b50\u7a0e\u52a1\u5c40"

    .line 21
    const-string/jumbo v6, "\u5fae\u4fe1"

    .line 23
    const-string/jumbo v1, "\u53d1\u5e03\u4e2d\u5fc3"

    .line 25
    const-string/jumbo v2, "\u56fd\u5185"

    .line 27
    const-string/jumbo v3, "\u96c6\u56e2"

    .line 29
    const-string/jumbo v4, "\u624b\u673a\u8425\u4e1a\u5385"

    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    sput-object v0, Lcom/ted/mc;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/mc;->a:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/ted/mc;->b:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/ted/mc;->c:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/ted/mc;->d:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/ted/mc;->e:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lcom/ted/mc;->f:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/ted/mc;->h:Ljava/util/regex/Pattern;

    .line 20
    iput-object v1, p0, Lcom/ted/mc;->i:Ljava/util/regex/Pattern;

    .line 22
    iput-object v1, p0, Lcom/ted/mc;->j:Ljava/util/regex/Pattern;

    .line 24
    iput-boolean v0, p0, Lcom/ted/mc;->k:Z

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 31
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 43
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 53
    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 55
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    :try_start_1
    new-instance v2, Ljava/io/InputStreamReader;

    .line 60
    const-string v3, "UTF-8"

    .line 62
    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    new-instance v3, Ljava/util/Properties;

    .line 67
    invoke-direct {v3}, Ljava/util/Properties;-><init>()V

    .line 70
    invoke-virtual {v3, v2}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 73
    const-string/jumbo v4, "verbose"

    .line 75
    invoke-virtual {v3, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 79
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    .line 83
    iput-boolean v4, p0, Lcom/ted/mc;->a:Z

    .line 85
    const-string/jumbo v4, "url_placeholder"

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/ted/mc;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    new-instance v4, Lcom/ted/agj;

    .line 95
    invoke-direct {v4}, Lcom/ted/agj;-><init>()V

    .line 98
    iput-object v4, p0, Lcom/ted/mc;->g:Lcom/ted/agj;

    .line 100
    invoke-virtual {v4, p2}, Lcom/ted/agh;->e(Ljava/lang/String;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :goto_0
    move-object v1, v0

    goto/16 :goto_c

    .line 108
    :catch_0
    :try_start_4
    iput-object v1, p0, Lcom/ted/mc;->g:Lcom/ted/agj;

    .line 110
    new-instance v1, Ljava/io/File;

    .line 112
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    new-instance v4, Ljava/io/File;

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string p2, ".bak"

    .line 127
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 134
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-static {v1, v4}, Lcom/ted/android/contacts/common/util/FileUtil;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 140
    invoke-static {v1}, Lcom/ted/android/contacts/common/util/FileUtil;->deleteFile(Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :goto_1
    :try_start_5
    const-string p2, "regex_with_key_1st_part"

    .line 145
    invoke-virtual {v3, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 149
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 151
    invoke-static {p2, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 155
    iput-object p2, p0, Lcom/ted/mc;->c:Ljava/lang/String;

    .line 157
    const-string p2, "regex_without_key_1st_part"

    .line 159
    invoke-virtual {v3, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 163
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 165
    invoke-static {p2, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 169
    iput-object p2, p0, Lcom/ted/mc;->d:Ljava/lang/String;

    .line 171
    const-string p2, "regex_common_suffix"

    .line 173
    invoke-virtual {v3, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 177
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 179
    invoke-static {p2, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 183
    iput-object p2, p0, Lcom/ted/mc;->e:Ljava/lang/String;

    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    iget-object v1, p0, Lcom/ted/mc;->c:Ljava/lang/String;

    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object v1, p0, Lcom/ted/mc;->e:Ljava/lang/String;

    .line 197
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 204
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 208
    iput-object p2, p0, Lcom/ted/mc;->h:Ljava/util/regex/Pattern;

    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    iget-object v1, p0, Lcom/ted/mc;->d:Ljava/lang/String;

    .line 217
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    iget-object v1, p0, Lcom/ted/mc;->e:Ljava/lang/String;

    .line 222
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 229
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 233
    iput-object p2, p0, Lcom/ted/mc;->i:Ljava/util/regex/Pattern;

    .line 235
    const-string p2, "regex_url"

    .line 237
    invoke-virtual {v3, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 241
    iput-object p2, p0, Lcom/ted/mc;->f:Ljava/lang/String;

    .line 243
    const-string p2, "regex_exclusive_words"

    .line 245
    invoke-virtual {v3, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 249
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 253
    iput-object p2, p0, Lcom/ted/mc;->j:Ljava/util/regex/Pattern;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 p1, 0x1

    .line 256
    :try_start_6
    iput-boolean p1, p0, Lcom/ted/mc;->k:Z
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 258
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 263
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    :goto_2
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    goto/16 :goto_11

    :catch_2
    move-exception p0

    .line 272
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_11

    :catch_3
    move-exception p0

    :goto_3
    move-object v1, v0

    goto :goto_8

    :catch_4
    move-exception p0

    :goto_4
    move-object v1, v0

    goto/16 :goto_a

    :catch_5
    :goto_5
    move-object v1, v0

    goto/16 :goto_f

    .line 287
    :catch_6
    :try_start_9
    new-instance p0, Ljava/io/File;

    .line 289
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 298
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 301
    :cond_3
    :try_start_a
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_6

    :catch_7
    move-exception p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    :goto_6
    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_7

    :catch_8
    move-exception p0

    .line 314
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    return-void

    :catchall_1
    move-exception p0

    move-object v2, v1

    goto/16 :goto_0

    :catch_9
    move-exception p0

    move-object v2, v1

    goto :goto_3

    :catch_a
    move-exception p0

    move-object v2, v1

    goto :goto_4

    :catch_b
    move-object v2, v1

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v2, v1

    goto :goto_c

    :catch_c
    move-exception p0

    move-object v2, v1

    goto :goto_8

    :catch_d
    move-exception p0

    move-object v2, v1

    goto :goto_a

    :catch_e
    move-object v2, v1

    goto :goto_f

    .line 341
    :goto_8
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-eqz v1, :cond_4

    .line 346
    :try_start_d
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f

    goto :goto_9

    :catch_f
    move-exception p0

    .line 351
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_9
    if-eqz v2, :cond_9

    .line 356
    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_11

    :catchall_3
    move-exception p0

    goto :goto_c

    .line 362
    :goto_a
    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v1, :cond_5

    .line 367
    :try_start_10
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_b

    :catch_10
    move-exception p0

    .line 372
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_b
    if-eqz v2, :cond_9

    .line 377
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_11

    :goto_c
    if-eqz v1, :cond_6

    .line 383
    :try_start_12
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_11

    goto :goto_d

    :catch_11
    move-exception p1

    .line 388
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_d
    if-eqz v2, :cond_7

    .line 393
    :try_start_13
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_12

    goto :goto_e

    :catch_12
    move-exception p1

    .line 398
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    :cond_7
    :goto_e
    throw p0

    :goto_f
    if-eqz v1, :cond_8

    .line 404
    :try_start_14
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_13

    goto :goto_10

    :catch_13
    move-exception p0

    .line 409
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_10
    if-eqz v2, :cond_9

    .line 414
    :try_start_15
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2

    :cond_9
    :goto_11
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 52
    sget-object p0, Lcom/ted/mc;->l:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p0, v2

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "[\"\u201d]?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 55
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lcom/ted/mc;->m:[Ljava/lang/String;

    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "[\"\u201c]?"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 59
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 60
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/ted/mc;->k:Z

    if-nez v0, :cond_1

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/ted/mc;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/ted/mc;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/ted/mc;->n:[Ljava/lang/String;

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    .line 2
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    iget-boolean v2, v0, Lcom/ted/mc;->k:Z

    if-nez v2, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 4
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    const-string v4, "ADDRESS"

    invoke-static {v4}, Lcom/ted/mp;->a(Ljava/lang/String;)Lcom/ted/mp$a;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 6
    invoke-interface {v5, v4, v3, v1}, Lcom/ted/mp$a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 7
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    .line 9
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/ted/mc;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {v6}, Lcom/ted/android/message/MessageUtils;->removeMessageSign(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-object v7, v0, Lcom/ted/mc;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 12
    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    .line 13
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 14
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    .line 16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v8, v0, Lcom/ted/mc;->g:Lcom/ted/agj;

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    .line 18
    invoke-virtual {v8, v6, v7, v10}, Lcom/ted/agh;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)I

    .line 19
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_7

    return-object v10

    .line 20
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_f

    .line 21
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 22
    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_d

    .line 23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v12

    :goto_3
    add-int/lit8 v14, v10, 0x1

    if-ge v14, v8, :cond_a

    .line 24
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v15, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v15

    if-ltz v15, :cond_a

    move/from16 v16, v8

    sub-int v8, v15, v13

    if-le v8, v9, :cond_8

    goto :goto_4

    :cond_8
    if-ne v8, v9, :cond_9

    .line 25
    const-string/jumbo v8, "\u7701\u5e02\u53bf\u9547\u65d7\u533a"

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_9

    goto :goto_4

    .line 26
    :cond_9
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int v13, v15, v8

    move v10, v14

    move/from16 v8, v16

    const/4 v9, 0x1

    goto :goto_3

    :cond_a
    move/from16 v16, v8

    :goto_4
    sub-int v8, v13, v12

    .line 27
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    if-le v8, v9, :cond_b

    .line 28
    invoke-virtual {v6, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 29
    :cond_b
    invoke-virtual {v6, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 30
    iget-object v9, v0, Lcom/ted/mc;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_c

    const/4 v9, 0x1

    .line 32
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    .line 33
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 34
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v6, v8, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 36
    :cond_c
    invoke-virtual {v6, v11, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_d
    move/from16 v16, v8

    .line 37
    :goto_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_e
    const/4 v8, 0x1

    add-int/2addr v10, v8

    move v9, v8

    move/from16 v8, v16

    goto/16 :goto_2

    .line 38
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 39
    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v5, :cond_11

    .line 41
    const-string/jumbo v7, "\u5730\u5740"

    invoke-interface {v5, v4, v7, v6}, Lcom/ted/mp$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 43
    :cond_11
    iget-object v7, v0, Lcom/ted/mc;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 46
    :cond_12
    invoke-direct {v0, v6, v1}, Lcom/ted/mc;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 48
    :cond_13
    invoke-direct {v0, v6, v1}, Lcom/ted/mc;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    .line 50
    :cond_14
    const-string v0, "SmsAddressParser"

    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->end(Ljava/lang/String;)V

    return-object v2

    .line 51
    :cond_15
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
