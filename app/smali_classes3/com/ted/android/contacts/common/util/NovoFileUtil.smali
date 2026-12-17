.class public Lcom/ted/android/contacts/common/util/NovoFileUtil;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "NovoFileUtil"

.field private static final TIMESTAMP_EXT:Ljava/lang/String; = ".t"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method private static getUnEncryptLatestFileStream(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :catch_0
    :cond_1
    if-nez v0, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    :catch_1
    :cond_2
    return-object v0
.end method

.method public static openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-static {p0, v0, p1}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openLatestInputFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openLatestInputFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/InputStream;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {p0}, Lcom/ted/android/contacts/common/ComManager;->a(Landroid/content/Context;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-static {v4}, Lcom/ted/afa;->a(Ljava/io/InputStream;)Lcom/ted/afa$a;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-object v4, v2

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v4, v3

    goto :goto_1

    :catch_1
    :goto_0
    move-object v3, v2

    .line 10
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 11
    :try_start_3
    invoke-static {v5}, Lcom/ted/afa;->a(Ljava/io/InputStream;)Lcom/ted/afa$a;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_2
    move-object v5, v2

    :catch_3
    move-object v6, v2

    :goto_2
    const/4 v7, 0x2

    if-nez v3, :cond_2

    if-nez v6, :cond_2

    move v8, v1

    goto :goto_4

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    .line 12
    :try_start_4
    invoke-virtual {v3}, Lcom/ted/afa$a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ted/afa$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/ted/ip;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-lez v8, :cond_3

    :goto_3
    move v8, v7

    goto :goto_4

    :cond_3
    move v8, v0

    goto :goto_4

    :catchall_0
    move-exception p0

    move v8, v1

    goto/16 :goto_8

    :cond_4
    if-eqz v3, :cond_3

    goto :goto_3

    :goto_4
    if-ne v8, v0, :cond_7

    .line 13
    :try_start_5
    invoke-static {v6, v5, p3}, Lcom/ted/afa;->a(Lcom/ted/afa$a;Ljava/io/InputStream;Z)Ljava/io/InputStream;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v8, v0, :cond_5

    .line 14
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_5

    :cond_5
    if-ne v8, v7, :cond_6

    .line 15
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_5

    .line 16
    :cond_6
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 17
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    :goto_5
    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_7
    if-ne v8, v7, :cond_a

    .line 18
    :try_start_6
    invoke-static {v3, v4, p3}, Lcom/ted/afa;->a(Lcom/ted/afa$a;Ljava/io/InputStream;Z)Ljava/io/InputStream;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v8, v0, :cond_8

    .line 19
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_6

    :cond_8
    if-ne v8, v7, :cond_9

    .line 20
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_6

    .line 21
    :cond_9
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 22
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    :goto_6
    return-object p0

    .line 23
    :cond_a
    :try_start_7
    invoke-static {p0, p1, p2}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->getUnEncryptLatestFileStream(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v8, v0, :cond_b

    .line 24
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_7

    :cond_b
    if-ne v8, v7, :cond_c

    .line 25
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_7

    .line 26
    :cond_c
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 27
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    :goto_7
    return-object p0

    :goto_8
    if-eq v8, v0, :cond_e

    if-ne v8, v7, :cond_d

    .line 28
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_9

    .line 29
    :cond_d
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 30
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v5, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    goto :goto_9

    .line 31
    :cond_e
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v4, p1, v1

    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 32
    :goto_9
    throw p0

    .line 33
    :catch_4
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v4, p0, v1

    invoke-static {p0}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 34
    new-array p0, v0, [Ljava/io/Closeable;

    aput-object v5, p0, v1

    invoke-static {p0}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    return-object v2
.end method

.method public static readAssetsTimestamp(Landroid/content/Context;Ljava/lang/String;)J
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".t"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->readTimestampFromStream(Ljava/io/InputStream;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static readAssetsTimestamp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".t"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->readTimestampFromStream(Ljava/io/InputStream;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    .line 5
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    :catch_0
    :cond_0
    throw p0

    :catch_1
    if-eqz v0, :cond_1

    .line 7
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_1
    const-wide/16 p0, 0x0

    :catch_3
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static readFileTimestamp(Landroid/content/Context;Ljava/lang/String;)J
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ".t"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->readTimestampFromStream(Ljava/io/InputStream;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_0
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    return-wide p0
.end method

.method public static readTimestampFromStream(Ljava/io/InputStream;)J
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    .line 6
    .line 7
    invoke-direct {v4, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLine()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    new-array v2, v2, [Ljava/io/Closeable;

    .line 19
    .line 20
    aput-object v4, v2, v1

    .line 21
    .line 22
    aput-object p0, v2, v0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-object v3, v4

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v4

    .line 33
    move-object v7, v4

    .line 34
    move-object v4, v3

    .line 35
    move-object v3, v7

    .line 36
    :goto_0
    new-array v2, v2, [Ljava/io/Closeable;

    .line 37
    .line 38
    aput-object v4, v2, v1

    .line 39
    .line 40
    aput-object p0, v2, v0

    .line 41
    .line 42
    invoke-static {v2}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    throw v3

    .line 46
    :catch_1
    :goto_1
    new-array v2, v2, [Ljava/io/Closeable;

    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    aput-object p0, v2, v0

    .line 51
    .line 52
    invoke-static {v2}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    :goto_2
    return-wide v5
.end method

.method public static writeTimestamp2File(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ".t"

    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    new-instance p1, Ljava/io/DataOutputStream;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    new-array p2, v1, [Ljava/io/Closeable;

    .line 39
    .line 40
    aput-object p1, p2, v2

    .line 41
    .line 42
    aput-object p0, p2, v0

    .line 43
    .line 44
    invoke-static {p2}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    move-object v3, p1

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-object v3, p1

    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception p2

    .line 54
    goto :goto_0

    .line 55
    :catchall_2
    move-exception p2

    .line 56
    move-object p0, v3

    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-object p0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_0
    new-array p1, v1, [Ljava/io/Closeable;

    .line 61
    .line 62
    aput-object v3, p1, v2

    .line 63
    .line 64
    aput-object p0, p1, v0

    .line 65
    .line 66
    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 67
    .line 68
    .line 69
    throw p2

    .line 70
    :catch_2
    :goto_1
    new-array p1, v1, [Ljava/io/Closeable;

    .line 71
    .line 72
    aput-object v3, p1, v2

    .line 73
    .line 74
    aput-object p0, p1, v0

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ted/ig;->a([Ljava/io/Closeable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method
