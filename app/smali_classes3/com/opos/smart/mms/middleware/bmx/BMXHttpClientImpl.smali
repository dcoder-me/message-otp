.class public Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;
.super Ljava/lang/Object;
.source "BMXHttpClientImpl.java"


# static fields
.field private static final TIME_OUT:I = 0x64

.field private static sHeyConfigBuilder:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

.field private static sLongPeriodOps:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static sOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;->sLongPeriodOps:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lxs/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v2}, Lqr/j;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;->sHeyConfigBuilder:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 30
    .line 31
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v2, 0x64

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;->sHeyConfigBuilder:Lcom/heytap/okhttp/extension/HeyConfig$Builder;

    .line 49
    .line 50
    sget-object v2, Lxs/a;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/heytap/okhttp/extension/HeyConfig$Builder;->a(Landroid/content/Context;)Lcom/heytap/okhttp/extension/HeyConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->config(Lcom/heytap/okhttp/extension/HeyConfig;)Lokhttp3/OkHttpClient$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;->sOkHttpClient:Lokhttp3/OkHttpClient;

    .line 65
    .line 66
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

.method public static hasLongPeriodOperation()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;->sLongPeriodOps:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/opos/smart/mms/middleware/bmx/BMXHttpClientImpl;->sLongPeriodOps:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method
