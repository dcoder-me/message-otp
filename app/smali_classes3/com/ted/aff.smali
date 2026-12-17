.class public Lcom/ted/aff;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Lcom/ted/aff;


# instance fields
.field private b:Z

.field private c:Lcom/ted/sdk/dic/TedDic;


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
    iput-boolean v0, p0, Lcom/ted/aff;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/ted/aff;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/aff;->a:Lcom/ted/aff;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Lcom/ted/aff;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/ted/aff;->a:Lcom/ted/aff;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/ted/aff;

    invoke-direct {v0}, Lcom/ted/aff;-><init>()V

    .line 5
    sput-object v0, Lcom/ted/aff;->a:Lcom/ted/aff;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ted/aff;->c:Lcom/ted/sdk/dic/TedDic;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/ted/aff;->c:Lcom/ted/sdk/dic/TedDic;

    invoke-virtual {p0, p1}, Lcom/ted/sdk/dic/TedDic;->queryData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "query dic error input "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessageSignWhiteListDicHelper"

    invoke-static {p1, p0}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .locals 4

    .line 7
    iget-boolean v0, p0, Lcom/ted/aff;->b:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v1, "sign_white.dic"

    invoke-static {p1, v1, v0}, Lcom/ted/sdk/dic/TedDicUtils;->checkAndCopyDic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Lcom/ted/sdk/dic/TedDic;

    invoke-direct {v2}, Lcom/ted/sdk/dic/TedDic;-><init>()V

    iput-object v2, p0, Lcom/ted/aff;->c:Lcom/ted/sdk/dic/TedDic;

    .line 11
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/ted/sdk/dic/TedDic;->init(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/ted/aff;->b:Z

    return-void
.end method
