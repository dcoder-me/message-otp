.class public Lcom/ted/android/common/update/http/params/RequestParams;
.super Lcom/ted/android/common/update/http/params/BaseParams;
.source "TedSdk"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.ted.android.common.update.http.params.RequestParams"


# instance fields
.field private autoRename:Z

.field private autoResume:Z

.field private buildCacheKey:Ljava/lang/String;

.field private buildUri:Ljava/lang/String;

.field private builder:Lcom/ted/dv;

.field private cacheDirName:Ljava/lang/String;

.field private final cacheKeys:[Ljava/lang/String;

.field private cacheMaxAge:J

.field private cacheSize:J

.field private cancelFast:Z

.field private connectTimeout:I

.field private executor:Ljava/util/concurrent/Executor;

.field private fileExpStr:Ljava/lang/String;

.field private httpRequest:Lcom/ted/android/common/update/http/annotation/HttpRequest;

.field private httpRetryHandler:Lcom/ted/android/common/update/http/app/HttpRetryHandler;

.field private invokedGetHttpRequest:Z

.field private loadingUpdateMaxTimeSpan:I

.field private maxRetryCount:I

.field private priority:Lcom/ted/gy;

.field private proxy:Ljava/net/Proxy;

.field private redirectHandler:Lcom/ted/dw;

.field private requestTracker:Lcom/ted/dy;

.field private saveFilePath:Ljava/lang/String;

.field private final signs:[Ljava/lang/String;

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ted/android/common/update/http/params/RequestParams;-><init>(Ljava/lang/String;Lcom/ted/dv;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/ted/android/common/update/http/params/RequestParams;-><init>(Ljava/lang/String;Lcom/ted/dv;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ted/dv;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/BaseParams;-><init>()V

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->maxRetryCount:I

    const v0, 0x15f90

    .line 5
    iput v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->connectTimeout:I

    const/16 v0, 0x12c

    .line 6
    iput v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->loadingUpdateMaxTimeSpan:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->autoResume:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->autoRename:Z

    .line 9
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cancelFast:Z

    .line 10
    sget-object v1, Lcom/ted/gy;->d:Lcom/ted/gy;

    iput-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->priority:Lcom/ted/gy;

    .line 11
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->invokedGetHttpRequest:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    .line 12
    new-instance p2, Lcom/ted/du;

    invoke-direct {p2}, Lcom/ted/du;-><init>()V

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->uri:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/ted/android/common/update/http/params/RequestParams;->signs:[Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheKeys:[Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    return-void
.end method

.method private getHttpRequest()Lcom/ted/android/common/update/http/annotation/HttpRequest;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->httpRequest:Lcom/ted/android/common/update/http/annotation/HttpRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->invokedGetHttpRequest:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->invokedGetHttpRequest:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/ted/android/common/update/http/params/RequestParams;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const-class v1, Lcom/ted/android/common/update/http/annotation/HttpRequest;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/ted/android/common/update/http/annotation/HttpRequest;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->httpRequest:Lcom/ted/android/common/update/http/annotation/HttpRequest;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->httpRequest:Lcom/ted/android/common/update/http/annotation/HttpRequest;

    .line 31
    .line 32
    return-object p0
.end method

.method private initEntityParams()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ted/android/common/update/http/params/RequestParams$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/ted/android/common/update/http/params/RequestParams$1;-><init>(Lcom/ted/android/common/update/http/params/RequestParams;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcom/ted/android/common/update/http/params/RequestParamsHelper;->parseKV(Ljava/lang/Object;Ljava/lang/Class;Lcom/ted/android/common/update/http/params/RequestParamsHelper$ParseKVListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCacheDirName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheDirName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildCacheKey:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getHttpRequest()Lcom/ted/android/common/update/http/annotation/HttpRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/ted/android/common/update/http/annotation/HttpRequest;->cacheKeys()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, p0, v0}, Lcom/ted/dv;->a(Lcom/ted/android/common/update/http/params/RequestParams;[Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildCacheKey:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheKeys:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, p0, v1}, Lcom/ted/dv;->a(Lcom/ted/android/common/update/http/params/RequestParams;[Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildCacheKey:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildCacheKey:Ljava/lang/String;

    .line 43
    .line 44
    return-object p0
.end method

.method public getCacheMaxAge()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheMaxAge:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCacheSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getConnectTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->connectTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileExpStr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->fileExpStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHttpRetryHandler()Lcom/ted/android/common/update/http/app/HttpRetryHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->httpRetryHandler:Lcom/ted/android/common/update/http/app/HttpRetryHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadingUpdateMaxTimeSpan()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->loadingUpdateMaxTimeSpan:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxRetryCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->maxRetryCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getPriority()Lcom/ted/gy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->priority:Lcom/ted/gy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProxy()Ljava/net/Proxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->proxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRedirectHandler()Lcom/ted/dw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->redirectHandler:Lcom/ted/dw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestTracker()Lcom/ted/dy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->requestTracker:Lcom/ted/dy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSaveFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->saveFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildUri:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->uri:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildUri:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public init()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildUri:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->uri:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getHttpRequest()Lcom/ted/android/common/update/http/annotation/HttpRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    const-string/jumbo v0, "uri is empty && @HttpRequest == null"

    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->initEntityParams()V

    .line 36
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->uri:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildUri:Ljava/lang/String;

    .line 40
    invoke-direct {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getHttpRequest()Lcom/ted/android/common/update/http/annotation/HttpRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 46
    invoke-interface {v0}, Lcom/ted/android/common/update/http/annotation/HttpRequest;->builder()Ljava/lang/Class;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Lcom/ted/dv;

    .line 56
    iput-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 58
    invoke-interface {v1, p0, v0}, Lcom/ted/dv;->a(Lcom/ted/android/common/update/http/params/RequestParams;Lcom/ted/android/common/update/http/annotation/HttpRequest;)Ljava/lang/String;

    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->buildUri:Ljava/lang/String;

    .line 64
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 66
    invoke-interface {v1, p0}, Lcom/ted/dv;->a(Lcom/ted/android/common/update/http/params/RequestParams;)V

    .line 69
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 71
    invoke-interface {v0}, Lcom/ted/android/common/update/http/annotation/HttpRequest;->signs()[Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-interface {v1, p0, v0}, Lcom/ted/dv;->b(Lcom/ted/android/common/update/http/params/RequestParams;[Ljava/lang/String;)V

    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    if-eqz v0, :cond_4

    .line 83
    invoke-interface {v0, p0}, Lcom/ted/dv;->a(Lcom/ted/android/common/update/http/params/RequestParams;)V

    .line 86
    iget-object v0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->builder:Lcom/ted/dv;

    .line 88
    iget-object v1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->signs:[Ljava/lang/String;

    .line 90
    invoke-interface {v0, p0, v1}, Lcom/ted/dv;->b(Lcom/ted/android/common/update/http/params/RequestParams;[Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public isAutoRename()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->autoRename:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAutoResume()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->autoResume:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCancelFast()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cancelFast:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAutoRename(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->autoRename:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoResume(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->autoResume:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCacheDirName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheDirName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCacheMaxAge(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheMaxAge:J

    .line 2
    .line 3
    return-void
.end method

.method public setCacheSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cacheSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setCancelFast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->cancelFast:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->connectTimeout:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public setFileExpStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->fileExpStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHttpRetryHandler(Lcom/ted/android/common/update/http/app/HttpRetryHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->httpRetryHandler:Lcom/ted/android/common/update/http/app/HttpRetryHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingUpdateMaxTimeSpan(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->loadingUpdateMaxTimeSpan:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->maxRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(Lcom/ted/gy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->priority:Lcom/ted/gy;

    .line 2
    .line 3
    return-void
.end method

.method public setProxy(Ljava/net/Proxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->proxy:Ljava/net/Proxy;

    .line 2
    .line 3
    return-void
.end method

.method public setRedirectHandler(Lcom/ted/dw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->redirectHandler:Lcom/ted/dw;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestTracker(Lcom/ted/dy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->requestTracker:Lcom/ted/dy;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams;->saveFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    sget-object v1, Lcom/ted/android/common/update/http/params/RequestParams;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "exception"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/ted/android/common/update/http/params/RequestParams;->getUri()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-super {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "?"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v2, "&"

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Lcom/ted/android/common/update/http/params/BaseParams;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method
