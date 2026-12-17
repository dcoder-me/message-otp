.class public Lcom/ted/sdk/utils/TedTrainHelper;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field private a:Lcom/ted/sdk/dic/TedDic;

.field private b:Lcom/ted/sdk/dic/TedDic;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ted/sdk/utils/TedTrainHelper;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/ow;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\t"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v1, Lcom/ted/ow;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/ted/ow;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-object v3, p1, v3

    .line 24
    .line 25
    iput-object v3, v1, Lcom/ted/ow;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-object v3, p1, v3

    .line 29
    .line 30
    iput-object v3, v1, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    array-length v1, p1

    .line 36
    const/4 v3, 0x6

    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    aget-object v1, p1, v2

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lcom/ted/sdk/utils/TedTrainHelper;->b(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p0, Lcom/ted/ow;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/ted/ow;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    aget-object v1, p1, v1

    .line 63
    .line 64
    iput-object v1, p0, Lcom/ted/ow;->c:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    aget-object p1, p1, v1

    .line 68
    .line 69
    iput-object p1, p0, Lcom/ted/ow;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/ow;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "#"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-direct {p0, v3}, Lcom/ted/sdk/utils/TedTrainHelper;->c(Ljava/lang/String;)Lcom/ted/ow;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/ted/sdk/utils/TedTrainHelper;->c(Ljava/lang/String;)Lcom/ted/ow;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/ted/ow;
    .locals 1

    .line 1
    const-string/jumbo p0, "|"

    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    const-string p0, "\\|"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 15
    array-length p1, p0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 19
    new-instance p1, Lcom/ted/ow;

    .line 21
    invoke-direct {p1}, Lcom/ted/ow;-><init>()V

    const/4 v0, 0x0

    .line 25
    aget-object v0, p0, v0

    .line 27
    iput-object v0, p1, Lcom/ted/ow;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 30
    aget-object v0, p0, v0

    .line 32
    iput-object v0, p1, Lcom/ted/ow;->c:Ljava/lang/String;

    const/4 v0, 0x2

    .line 35
    aget-object v0, p0, v0

    .line 37
    iput-object v0, p1, Lcom/ted/ow;->b:Ljava/lang/String;

    const/4 v0, 0x3

    .line 40
    aget-object v0, p0, v0

    .line 42
    iput-object v0, p1, Lcom/ted/ow;->d:Ljava/lang/String;

    const/4 v0, 0x4

    .line 45
    aget-object p0, p0, v0

    .line 47
    iput-object p0, p1, Lcom/ted/ow;->e:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getAllStationsInfoByTrainNumber(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/ow;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ted/sdk/utils/TedTrainHelper;->a:Lcom/ted/sdk/dic/TedDic;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/ted/sdk/dic/TedDic;->queryData(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/ted/sdk/utils/TedTrainHelper;->a(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string p1, "TedTrainHelper"

    .line 32
    .line 33
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-object v1
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ted/sdk/utils/TedTrainHelper;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string/jumbo v1, "train_number.dic"

    .line 16
    invoke-static {p1, v1, v0}, Lcom/ted/sdk/dic/TedDicUtils;->checkAndCopyDic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 22
    new-instance v2, Lcom/ted/sdk/dic/TedDic;

    .line 24
    invoke-direct {v2}, Lcom/ted/sdk/dic/TedDic;-><init>()V

    .line 27
    iput-object v2, p0, Lcom/ted/sdk/utils/TedTrainHelper;->a:Lcom/ted/sdk/dic/TedDic;

    .line 29
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual {v2, p1, v1}, Lcom/ted/sdk/dic/TedDic;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    :cond_1
    :goto_0
    const-string/jumbo v1, "train_city.dic"

    .line 59
    invoke-static {p1, v1, v0}, Lcom/ted/sdk/dic/TedDicUtils;->checkAndCopyDic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 65
    new-instance v2, Lcom/ted/sdk/dic/TedDic;

    .line 67
    invoke-direct {v2}, Lcom/ted/sdk/dic/TedDic;-><init>()V

    .line 70
    iput-object v2, p0, Lcom/ted/sdk/utils/TedTrainHelper;->b:Lcom/ted/sdk/dic/TedDic;

    .line 72
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-virtual {v2, p1, v0}, Lcom/ted/sdk/dic/TedDic;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 101
    iput-boolean p1, p0, Lcom/ted/sdk/utils/TedTrainHelper;->c:Z

    return-void
.end method

.method public queryTrainCity(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/ted/sdk/utils/TedTrainHelper;->b:Lcom/ted/sdk/dic/TedDic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ted/sdk/dic/TedDic;->queryData(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/sdk/utils/TedTrainHelper;->a:Lcom/ted/sdk/dic/TedDic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/ted/sdk/dic/TedDic;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/ted/sdk/utils/TedTrainHelper;->b:Lcom/ted/sdk/dic/TedDic;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/ted/sdk/dic/TedDic;->release()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_1
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    return-void
.end method
