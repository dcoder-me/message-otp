.class public Lorg/oconscrypt/metrics/ReflexiveStatsEvent;
.super Ljava/lang/Object;
.source "ReflexiveStatsEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;
    }
.end annotation


# static fields
.field private static final c_statsEvent:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final newBuilder:Lorg/oconscrypt/metrics/OptionalMethod;


# instance fields
.field private final statsEvent:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->initStatsEventClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->c_statsEvent:Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v1, Lorg/oconscrypt/metrics/OptionalMethod;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Class;

    .line 11
    .line 12
    const-string v3, "newBuilder"

    .line 13
    .line 14
    invoke-direct {v1, v0, v3, v2}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->newBuilder:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->statsEvent:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;Lorg/oconscrypt/metrics/ReflexiveStatsEvent$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$100()Lorg/oconscrypt/metrics/OptionalMethod;
    .locals 1

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->newBuilder:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public static buildEvent(IZIIII)Lorg/oconscrypt/metrics/ReflexiveStatsEvent;
    .locals 1

    .line 1
    invoke-static {}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->newBuilder()Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->setAtomId(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeBoolean(Z)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeInt(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeInt(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeInt(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p5}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeInt(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->usePooledBuffer()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->build()Lorg/oconscrypt/metrics/ReflexiveStatsEvent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method public static newBuilder()Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;-><init>(Lorg/oconscrypt/metrics/ReflexiveStatsEvent$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getStatsEvent()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->statsEvent:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
