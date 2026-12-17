.class public Lcom/ted/android/common/update/http/app/HttpRetryHandler;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final DEFAULT_BACKOFF_MULT:F = 0.6f

.field private static final DEFAULT_BACKOFF_TIME:J = 0x1388L

.field private static final MAX_BACKOFF_TIME:J = 0xea60L

.field private static final TAG:Ljava/lang/String; = "Update-HttpRetryHandler"

.field protected static blackList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private backoffTime:J

.field protected maxRetryCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 7
    .line 8
    const-class v1, Lcom/ted/gd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 14
    .line 15
    const-class v1, Lcom/ted/android/common/update/http/common/Callback$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 21
    .line 22
    const-class v1, Ljava/net/MalformedURLException;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 28
    .line 29
    const-class v1, Ljava/net/URISyntaxException;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Ljava/net/NoRouteToHostException;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 42
    .line 43
    const-class v1, Ljava/net/PortUnreachableException;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 49
    .line 50
    const-class v1, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 56
    .line 57
    const-class v1, Ljava/io/FileNotFoundException;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 63
    .line 64
    const-class v1, Lorg/json/JSONException;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 70
    .line 71
    const-class v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->maxRetryCount:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public canRetry(Lcom/ted/android/common/update/http/request/UriRequest;Ljava/lang/Throwable;I)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 2
    .line 3
    long-to-float v2, v0

    .line 4
    long-to-float v0, v0

    .line 5
    const v1, 0x3f19999a    # 0.6f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    add-float/2addr v2, v0

    .line 10
    float-to-long v0, v2

    .line 11
    iput-wide v0, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 12
    .line 13
    const-wide/32 v2, 0xea60

    .line 14
    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const-wide/16 v1, 0x1388

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 23
    .line 24
    :cond_0
    const-string v0, "Update-HttpRetryHandler"

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "http retry exception"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v3, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->maxRetryCount:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-le p3, v3, :cond_2

    .line 52
    .line 53
    const-string p1, "The max retry times has been reached!"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-wide v1, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 59
    .line 60
    return v4

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getParams()Lcom/ted/android/common/update/http/params/RequestParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/params/BaseParams;->getMethod()Lcom/ted/dm;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/ted/dm;->a(Lcom/ted/dm;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const-string p1, "The request method can not be retried."

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-wide v1, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 81
    .line 82
    return v4

    .line 83
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    .line 85
    sget-object p1, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->blackList:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    const-string p1, "The exception can not be retried."

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/ted/hc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-wide v1, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 103
    .line 104
    return v4

    .line 105
    :cond_4
    const/4 p0, 0x1

    .line 106
    return p0
.end method

.method public getBackoffTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->backoffTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setMaxRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ted/android/common/update/http/app/HttpRetryHandler;->maxRetryCount:I

    .line 2
    .line 3
    return-void
.end method
