.class public final Lcom/heytap/nearx/taphttp/statitics/c;
.super Ljava/lang/Object;
.source "StatisticV1.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/statitics/c;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "La9/h;",
        "logger",
        "",
        "",
        "map",
        "eventId",
        "",
        "a",
        "(Landroid/content/Context;La9/h;Ljava/util/Map;Ljava/lang/String;)Z",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/heytap/nearx/taphttp/statitics/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/nearx/taphttp/statitics/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/nearx/taphttp/statitics/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/nearx/taphttp/statitics/c;->a:Lcom/heytap/nearx/taphttp/statitics/c;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/content/Context;La9/h;Ljava/util/Map;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "La9/h;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "logger"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "map"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "eventId"

    .line 17
    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :try_start_0
    sget v0, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m:I

    .line 23
    .line 24
    new-instance v1, Lcom/heytap/statistics/event/CustomEvent;

    .line 25
    .line 26
    const-string v2, "10000"

    .line 27
    .line 28
    invoke-direct {v1, v2, p4, p3}, Lcom/heytap/statistics/event/CustomEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/heytap/statistics/event/BaseEvent;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/heytap/statistics/NearMeStatistics;->onBaseEvent(Landroid/content/Context;ILcom/heytap/statistics/event/BaseEvent;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "Statistics-Helper"

    .line 37
    .line 38
    const-string v4, "\u7edf\u8ba1\u6570\u636e\u5df2\u901a\u8fc71.0\u4e0a\u62a5"

    .line 39
    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v2, p2

    .line 46
    invoke-static/range {v2 .. v8}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    instance-of p1, p1, Ljava/lang/NoClassDefFoundError;

    .line 52
    .line 53
    xor-int/2addr p0, p1

    .line 54
    :catch_0
    return p0
.end method
