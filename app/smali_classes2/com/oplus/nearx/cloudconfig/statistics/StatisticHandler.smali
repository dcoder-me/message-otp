.class public final Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;
.super Ljava/lang/Object;
.source "StatisticHandler.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JC\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ3\u0010\u0010\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Jc\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u000b2 \u0010\u0015\u001a\u001c\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\u0004\u0012\u00020\u00140\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "appId",
        "",
        "categoryId",
        "eventId",
        "",
        "map",
        "",
        "reportStatisticV1",
        "(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z",
        "reportStatisticV2",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z",
        "Lkotlin/Function3;",
        "",
        "Ljv/q;",
        "callback",
        "recordCustomEvent",
        "(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Luv/q;)V",
        "isV1Enable",
        "Z",
        "isV2Enable",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasRemind",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cloudconfig-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;

.field private static hasRemind:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static isV1Enable:Z

.field private static isV2Enable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->INSTANCE:Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV1Enable:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV2Enable:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->hasRemind:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final reportStatisticV1(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV1Enable:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :try_start_0
    new-instance v1, Lcom/heytap/statistics/event/CustomEvent;

    .line 9
    .line 10
    invoke-direct {v1, p3, p4, p5}, Lcom/heytap/statistics/event/CustomEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lcom/heytap/statistics/event/BaseEvent;

    .line 14
    .line 15
    invoke-static {p1, p2, v1}, Lcom/heytap/statistics/NearMeStatistics;->onBaseEvent(Landroid/content/Context;ILcom/heytap/statistics/event/BaseEvent;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    move v0, p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    sput-boolean v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV1Enable:Z

    .line 21
    .line 22
    :goto_0
    return v0
.end method

.method private final reportStatisticV2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-boolean p0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV2Enable:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :try_start_0
    sget-boolean v1, Lcom/heytap/nearx/track/NearxTrackHelper;->hasInit:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    invoke-static {p1, p2}, Lcom/oplus/nearx/cloudconfig/statistics/TrackApi_20246$NearxTrack;->obtain(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/statistics/TrackApi_20246$NearxTrack;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, v1, p3}, Lcom/oplus/nearx/cloudconfig/statistics/TrackApi_20246$NearxTrack;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/heytap/nearx/track/event/dao/ITrack;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/statistics/TrackApi_20246$NearxTrack;->commit()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    move v0, p0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    sput-boolean v0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV2Enable:Z

    .line 57
    .line 58
    :goto_1
    return v0
.end method


# virtual methods
.method public final recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Luv/q;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Luv/q<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "callback"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p3, p4, p5}, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->reportStatisticV2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct/range {p0 .. p5}, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->reportStatisticV1(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p0, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move p0, v1

    .line 44
    :goto_1
    if-nez p0, :cond_3

    .line 45
    .line 46
    const-string/jumbo p0, "\u7edf\u8ba1\u4e0a\u62a5\u5e93\u672a\u63a5\u5165->\u5f3a\u70c8\u5efa\u8bae\u5f15\u5165\u7edf\u8ba1\u4e0a\u62a5\uff0c\u7528\u4ee5\u5206\u6790\u5404\u9879\u6570\u636e\u6307\u6807\u3002"

    .line 47
    .line 48
    .line 49
    const-string p1, "DefaultStatisticHandler"

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-interface {p6, p1, p0, p2}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->hasRemind:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-boolean p0, Lcom/oplus/nearx/cloudconfig/statistics/StatisticHandler;->isV2Enable:Z

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    const-string/jumbo p0, "\u4f7f\u7528\u7edf\u8ba1 V2.0 \u589e\u52a0\u4e0b\u65b9\u4f9d\u8d56\u5373\u53ef\uff1a\n    implementation \'com.heytap.nearx:track:1.0.8\'\n    implementation \'androidx.annotation:annotation:1.1.0\'"

    .line 68
    .line 69
    .line 70
    invoke-interface {p6, p1, p0, p2}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const-string/jumbo p0, "\u4f7f\u7528\u7edf\u8ba1 V1.0 \u589e\u52a0\u4e0b\u65b9\u4f9d\u8d56\u5373\u53ef\uff1a\n    implementation(\'com.android.statistics.v2:statistics:5.4.13\')"

    .line 75
    .line 76
    .line 77
    invoke-interface {p6, p1, p0, p2}, Luv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    return-void
.end method
