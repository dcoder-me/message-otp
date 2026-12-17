.class public Lorg/oconscrypt/metrics/ReflexiveStatsLog;
.super Ljava/lang/Object;
.source "ReflexiveStatsLog.java"


# static fields
.field private static final c_statsEvent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final c_statsLog:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final write:Lorg/oconscrypt/metrics/OptionalMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->initStatsLogClass()Ljava/lang/Class;

    move-result-object v0

    .line 5
    sput-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->c_statsLog:Ljava/lang/Class;

    .line 7
    invoke-static {}, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->initStatsEventClass()Ljava/lang/Class;

    move-result-object v1

    .line 11
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->c_statsEvent:Ljava/lang/Class;

    .line 13
    new-instance v2, Lorg/oconscrypt/metrics/OptionalMethod;

    .line 15
    const-string/jumbo v3, "write"

    .line 17
    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 21
    invoke-direct {v2, v0, v3, v1}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 24
    sput-object v2, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->write:Lorg/oconscrypt/metrics/OptionalMethod;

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

.method private static initStatsEventClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "android.util.StatsEvent"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private static initStatsLogClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "android.util.StatsLog"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public static write(Lorg/oconscrypt/metrics/ReflexiveStatsEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->getStatsEvent()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->write:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 8
    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lorg/oconscrypt/metrics/OptionalMethod;->invokeStatic([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
