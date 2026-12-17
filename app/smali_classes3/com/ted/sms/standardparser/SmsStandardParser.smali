.class public Lcom/ted/sms/standardparser/SmsStandardParser;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "SmsStandardParser"


# instance fields
.field private b:Z

.field private c:Z

.field private d:Lcom/ted/agj;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ted/agi;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ted/agi;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->b:Z

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->c:Z

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->d:Lcom/ted/agj;

    .line 13
    iput-object v2, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    .line 15
    iput-object v2, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    .line 17
    iput-object v2, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->g:Ljava/util/Map;

    .line 19
    iput-boolean v1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->h:Z

    .line 21
    invoke-static {p1}, Lcom/ted/a;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 27
    invoke-static {p2}, Lcom/ted/a;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 33
    invoke-static {p3}, Lcom/ted/a;->a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    .line 41
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 43
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    new-instance v3, Ljava/io/File;

    .line 48
    invoke-direct {v3, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x500000

    cmp-long v4, v4, v6

    if-gtz v4, :cond_7

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-ltz v1, :cond_7

    .line 78
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 84
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v1, v4, v6

    if-gtz v1, :cond_7

    .line 92
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v1, v3, v8

    if-gez v1, :cond_1

    goto/16 :goto_8

    .line 102
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 106
    iput-boolean v1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->b:Z

    .line 108
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 110
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 113
    :try_start_1
    new-instance p1, Ljava/io/InputStreamReader;

    .line 115
    const-string v3, "UTF-8"

    .line 117
    invoke-direct {p1, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    :try_start_2
    new-instance v2, Ljava/util/Properties;

    .line 122
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 125
    invoke-virtual {v2, p1}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 128
    const-string/jumbo v3, "verbose"

    .line 130
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 138
    iput-boolean v2, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->c:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 145
    sget-object v2, Lcom/ted/sms/standardparser/SmsStandardParser;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 151
    invoke-static {v2, p1}, Lcom/ted/qx;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    :goto_0
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 159
    sget-object v1, Lcom/ted/sms/standardparser/SmsStandardParser;->a:Ljava/lang/String;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 165
    invoke-static {v1, p1}, Lcom/ted/qx;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, p1

    goto :goto_5

    :catch_2
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_3
    move-exception p1

    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v1, v2

    goto :goto_5

    :catch_4
    move-exception p1

    move-object v1, v2

    move-object v2, p1

    move-object p1, v1

    .line 188
    :goto_1
    :try_start_5
    sget-object v3, Lcom/ted/sms/standardparser/SmsStandardParser;->a:Ljava/lang/String;

    .line 190
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 194
    invoke-static {v3, v2}, Lcom/ted/qx;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_2

    .line 199
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception p1

    .line 204
    sget-object v2, Lcom/ted/sms/standardparser/SmsStandardParser;->a:Ljava/lang/String;

    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 210
    invoke-static {v2, p1}, Lcom/ted/qx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 215
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 218
    :cond_3
    :goto_3
    new-instance p1, Lcom/ted/agj;

    .line 220
    invoke-direct {p1}, Lcom/ted/agj;-><init>()V

    .line 223
    iput-object p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->d:Lcom/ted/agj;

    .line 225
    iget-boolean p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->b:Z

    if-nez p1, :cond_4

    .line 229
    invoke-direct {p0, p2, p3}, Lcom/ted/sms/standardparser/SmsStandardParser;->b(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_4

    .line 233
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/ted/sms/standardparser/SmsStandardParser;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 236
    :goto_4
    iput-boolean v0, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->h:Z

    return-void

    :goto_5
    if-eqz v2, :cond_5

    .line 241
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    .line 246
    sget-object p2, Lcom/ted/sms/standardparser/SmsStandardParser;->a:Ljava/lang/String;

    .line 248
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 252
    invoke-static {p2, p1}, Lcom/ted/qx;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_6
    if-eqz v1, :cond_6

    .line 257
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_7

    :catch_7
    move-exception p1

    .line 262
    sget-object p2, Lcom/ted/sms/standardparser/SmsStandardParser;->a:Ljava/lang/String;

    .line 264
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 268
    invoke-static {p2, p1}, Lcom/ted/qx;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    :cond_6
    :goto_7
    throw p0

    :cond_7
    :goto_8
    return-void
.end method

.method private a(I)I
    .locals 5

    .line 98
    iget-object v0, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-gt v2, v0, :cond_1

    add-int v3, v2, v0

    .line 99
    div-int/lit8 v3, v3, 0x2

    .line 100
    iget-object v4, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, p1, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    return v2
.end method

.method private a(II)Lcom/ted/agi;
    .locals 4

    .line 101
    iget-object v0, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v0, p1

    .line 102
    iget-object p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    if-gt v2, p1, :cond_2

    add-int v1, v2, p1

    .line 103
    div-int/lit8 v1, v1, 0x2

    .line 104
    iget-object v3, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/agi;

    iget v3, v3, Lcom/ted/agi;->a:I

    if-ne v3, v0, :cond_0

    .line 105
    iget-object p0, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/agi;

    return-object p0

    :cond_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v2, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v1, :cond_10

    if-nez v2, :cond_0

    goto/16 :goto_b

    .line 34
    :cond_0
    iget-boolean v4, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->h:Z

    if-nez v4, :cond_1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 36
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget-object v5, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->d:Lcom/ted/agj;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3, v4}, Lcom/ted/agh;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)I

    .line 38
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 39
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 40
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, ","

    if-ge v9, v10, :cond_3

    .line 42
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v10

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_2

    aget-object v13, v10, v12

    .line 43
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 45
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 46
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v7, ""

    move-object v9, v7

    .line 47
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 49
    iget-boolean v13, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->b:Z

    const/4 v14, 0x1

    if-nez v13, :cond_4

    .line 50
    invoke-direct {v0, v12}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(I)I

    move-result v10

    .line 51
    invoke-direct {v0, v12, v10}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(II)Lcom/ted/agi;

    move-result-object v13

    .line 52
    iget-object v15, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v12

    iget-object v14, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v15, v10

    .line 53
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v15

    goto :goto_3

    .line 54
    :cond_4
    iget-object v13, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->g:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 55
    iget-object v13, v0, Lcom/ted/sms/standardparser/SmsStandardParser;->g:Ljava/util/Map;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/ted/agi;

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-nez v13, :cond_6

    .line 56
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 57
    :cond_6
    iget-object v10, v13, Lcom/ted/agi;->d:Ljava/lang/String;

    if-eqz v10, :cond_7

    .line 58
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    .line 59
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 60
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_7

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v10, 0x1

    goto :goto_4

    :cond_7
    move v10, v8

    :goto_4
    if-nez v10, :cond_a

    .line 62
    iget-object v14, v13, Lcom/ted/agi;->c:Ljava/lang/String;

    if-eqz v14, :cond_a

    .line 63
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    .line 64
    invoke-static/range {p2 .. p2}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v15

    .line 65
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    .line 66
    invoke-virtual {v14, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    .line 68
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const/4 v14, 0x1

    goto :goto_7

    :cond_a
    :goto_6
    move v14, v10

    :goto_7
    if-nez v14, :cond_b

    .line 69
    iget-object v8, v13, Lcom/ted/agi;->b:Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 70
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    .line 71
    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_b

    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_b
    if-nez v14, :cond_c

    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_c
    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_2

    .line 75
    :cond_d
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_9

    .line 77
    :cond_e
    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 78
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 79
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    return-object v0

    .line 80
    :cond_10
    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method private static a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 92
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 95
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 81
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 82
    :cond_0
    const-string v1, "\\[|\u3010"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    .line 83
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 84
    aget-object v2, p0, v1

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    aget-object v2, p0, v1

    const-string/jumbo v3, "\u3011"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 85
    :cond_1
    aget-object v2, p0, v1

    const-string v3, "\\]|\u3011"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 86
    array-length v3, v2

    if-lez v3, :cond_2

    const/4 v3, 0x0

    .line 87
    aget-object v2, v2, v3

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 89
    const-string p0, ""

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 2
    :try_start_1
    new-instance p2, Ljava/io/FileReader;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 3
    :try_start_2
    new-instance p1, Ljava/io/LineNumberReader;

    invoke-direct {p1, v2}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide v3, 0x7fffffffffffffffL

    .line 4
    :try_start_3
    invoke-virtual {p1, v3, v4}, Ljava/io/LineNumberReader;->skip(J)J

    .line 5
    invoke-virtual {p1}, Ljava/io/LineNumberReader;->getLineNumber()I

    move-result v3

    .line 6
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v1, v0

    .line 7
    :cond_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 8
    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 9
    array-length v6, v5

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    const/4 v6, 0x2

    .line 10
    aget-object v5, v5, v6

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 11
    array-length v6, v5

    move v7, v0

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v8, :cond_1

    move v1, p0

    :cond_1
    if-ltz v8, :cond_3

    if-le v8, v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 13
    :cond_3
    :goto_1
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 14
    :catch_0
    :try_start_7
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 15
    :catch_1
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 16
    :catch_2
    :try_start_9
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return p0

    :catchall_0
    move-exception p0

    move-object v1, v4

    goto :goto_2

    :catch_4
    move v3, v1

    move-object v1, v4

    goto/16 :goto_3

    .line 17
    :catch_5
    :try_start_a
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 18
    :catch_6
    :try_start_b
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 19
    :catch_7
    :try_start_c
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 20
    :catch_8
    :try_start_d
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    return p0

    .line 21
    :cond_4
    :try_start_e
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 22
    :catch_a
    :try_start_f
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 23
    :catch_b
    :try_start_10
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    .line 24
    :catch_c
    :try_start_11
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_19

    goto/16 :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_d
    move v3, v0

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object p1, v1

    goto :goto_2

    :catch_e
    move v3, v0

    move-object p1, v1

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object p1, v1

    move-object p2, p1

    goto :goto_2

    :catch_f
    move v3, v0

    move-object p1, v1

    move-object p2, p1

    goto :goto_3

    :catchall_4
    move-exception p0

    move-object p1, v1

    move-object p2, p1

    move-object v2, p2

    goto :goto_2

    :catch_10
    move v3, v0

    move-object p1, v1

    move-object p2, p1

    move-object v2, p2

    goto :goto_3

    :goto_2
    if-eqz v1, :cond_5

    .line 25
    :try_start_12
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    :catch_11
    :cond_5
    if-eqz p1, :cond_6

    .line 26
    :try_start_13
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    :catch_12
    :cond_6
    if-eqz v2, :cond_7

    .line 27
    :try_start_14
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_13

    :catch_13
    :cond_7
    if-eqz p2, :cond_8

    .line 28
    :try_start_15
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    .line 29
    :catch_14
    :cond_8
    throw p0

    :goto_3
    if-eqz v1, :cond_9

    .line 30
    :try_start_16
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    :catch_15
    :cond_9
    if-eqz p1, :cond_a

    .line 31
    :try_start_17
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16

    :catch_16
    :cond_a
    if-eqz v2, :cond_b

    .line 32
    :try_start_18
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    :catch_17
    :cond_b
    if-eqz p2, :cond_c

    .line 33
    :try_start_19
    invoke-virtual {p2}, Ljava/io/Reader;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    :catch_18
    :cond_c
    move v1, v3

    :catch_19
    :goto_4
    if-nez v1, :cond_d

    return p0

    :cond_d
    return v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string v0, "^"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->d:Lcom/ted/agj;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/ted/agh;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_b

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 28
    .line 29
    new-instance v3, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance p2, Ljava/io/BufferedReader;

    .line 38
    .line 39
    invoke-direct {p2, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    const v3, -0x7fffffff

    .line 43
    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_7

    .line 51
    .line 52
    const-string v6, "\t"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    array-length v6, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    const/4 v7, 0x4

    .line 60
    if-eq v6, v7, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    :try_start_3
    aget-object v6, v5, v6

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    if-eq v3, v6, :cond_1

    .line 79
    .line 80
    :try_start_4
    iget-object v3, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    .line 81
    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    sub-int/2addr v7, v1

    .line 97
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->e:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    sub-int/2addr v7, v1

    .line 117
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    move-object p1, p2

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catch_1
    move-object p1, p2

    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 149
    aget-object v7, v5, v3

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/4 v8, 0x2

    .line 156
    if-eqz v7, :cond_2

    .line 157
    .line 158
    aget-object v7, v5, v1

    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_2

    .line 165
    .line 166
    aget-object v7, v5, v8

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_6

    .line 173
    .line 174
    :cond_2
    new-instance v7, Lcom/ted/agi;

    .line 175
    .line 176
    invoke-direct {v7}, Lcom/ted/agi;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v6, v7, Lcom/ted/agi;->a:I

    .line 180
    .line 181
    aget-object v9, v5, v3

    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_3

    .line 188
    .line 189
    move-object v3, p1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    aget-object v3, v5, v3

    .line 192
    .line 193
    :goto_2
    iput-object v3, v7, Lcom/ted/agi;->d:Ljava/lang/String;

    .line 194
    .line 195
    aget-object v3, v5, v1

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    move-object v3, p1

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    aget-object v3, v5, v1

    .line 206
    .line 207
    :goto_3
    iput-object v3, v7, Lcom/ted/agi;->c:Ljava/lang/String;

    .line 208
    .line 209
    aget-object v3, v5, v8

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    move-object v3, p1

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    aget-object v3, v5, v8

    .line 220
    .line 221
    :goto_4
    iput-object v3, v7, Lcom/ted/agi;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->f:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    sub-int/2addr v5, v1

    .line 230
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_6
    move v3, v6

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_7
    :try_start_5
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 243
    .line 244
    .line 245
    :catch_2
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :catchall_1
    move-exception p0

    .line 250
    goto :goto_6

    .line 251
    :catchall_2
    move-exception p0

    .line 252
    move-object v2, p1

    .line 253
    goto :goto_6

    .line 254
    :catch_3
    move-object v2, p1

    .line 255
    goto :goto_7

    .line 256
    :goto_6
    if-eqz p1, :cond_8

    .line 257
    .line 258
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 259
    .line 260
    .line 261
    :catch_4
    :cond_8
    if-eqz v2, :cond_9

    .line 262
    .line 263
    :try_start_8
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 264
    .line 265
    .line 266
    :catch_5
    :cond_9
    throw p0

    .line 267
    :catch_6
    :goto_7
    if-eqz p1, :cond_a

    .line 268
    .line 269
    :try_start_9
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 270
    .line 271
    .line 272
    :catch_7
    :cond_a
    if-eqz v2, :cond_b

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :catch_8
    :cond_b
    :goto_8
    return v1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "^"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->d:Lcom/ted/agj;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/ted/agh;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_a

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->g:Ljava/util/Map;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 21
    .line 22
    new-instance v3, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance p2, Ljava/io/BufferedReader;

    .line 31
    .line 32
    invoke-direct {p2, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    const-string v4, "\t"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v4, v3

    .line 48
    const/4 v5, 0x4

    .line 49
    if-eq v4, v5, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    aget-object v5, v3, v4

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x2

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    aget-object v5, v3, v1

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    aget-object v5, v3, v6

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    move-object p1, p2

    .line 81
    goto :goto_6

    .line 82
    :catch_1
    move-object p1, p2

    .line 83
    goto :goto_7

    .line 84
    :cond_2
    :goto_1
    new-instance v5, Lcom/ted/agi;

    .line 85
    .line 86
    invoke-direct {v5}, Lcom/ted/agi;-><init>()V

    .line 87
    .line 88
    .line 89
    aget-object v7, v3, v4

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    move-object v4, p1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    aget-object v4, v3, v4

    .line 100
    .line 101
    :goto_2
    iput-object v4, v5, Lcom/ted/agi;->d:Ljava/lang/String;

    .line 102
    .line 103
    aget-object v4, v3, v1

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    move-object v4, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    aget-object v4, v3, v1

    .line 114
    .line 115
    :goto_3
    iput-object v4, v5, Lcom/ted/agi;->c:Ljava/lang/String;

    .line 116
    .line 117
    aget-object v4, v3, v6

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    aget-object v4, v3, v6

    .line 128
    .line 129
    :goto_4
    iput-object v4, v5, Lcom/ted/agi;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    const/4 v4, 0x3

    .line 132
    :try_start_3
    aget-object v3, v3, v4

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget-object v4, p0, Lcom/ted/sms/standardparser/SmsStandardParser;->g:Ljava/util/Map;

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    :try_start_4
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 153
    .line 154
    .line 155
    :catch_2
    :goto_5
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    goto :goto_6

    .line 161
    :catchall_2
    move-exception p0

    .line 162
    move-object v2, p1

    .line 163
    goto :goto_6

    .line 164
    :catch_3
    move-object v2, p1

    .line 165
    goto :goto_7

    .line 166
    :goto_6
    if-eqz p1, :cond_7

    .line 167
    .line 168
    :try_start_6
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 169
    .line 170
    .line 171
    :catch_4
    :cond_7
    if-eqz v2, :cond_8

    .line 172
    .line 173
    :try_start_7
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 174
    .line 175
    .line 176
    :catch_5
    :cond_8
    throw p0

    .line 177
    :catch_6
    :goto_7
    if-eqz p1, :cond_9

    .line 178
    .line 179
    :try_start_8
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 180
    .line 181
    .line 182
    :catch_7
    :cond_9
    if-eqz v2, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catch_8
    :cond_a
    :goto_8
    return v1
.end method


# virtual methods
.method public parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public parse(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/sms/standardparser/SmsStandardParser;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
