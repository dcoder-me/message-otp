.class public final Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;
.super Ljava/lang/Object;
.source "ReflexiveStatsEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/oconscrypt/metrics/ReflexiveStatsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final build:Lorg/oconscrypt/metrics/OptionalMethod;

.field private static final c_statsEvent_Builder:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final setAtomId:Lorg/oconscrypt/metrics/OptionalMethod;

.field private static final usePooledBuffer:Lorg/oconscrypt/metrics/OptionalMethod;

.field private static final writeBoolean:Lorg/oconscrypt/metrics/OptionalMethod;

.field private static final writeInt:Lorg/oconscrypt/metrics/OptionalMethod;


# instance fields
.field private final builder:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->initStatsEventBuilderClass()Ljava/lang/Class;

    move-result-object v0

    .line 5
    sput-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->c_statsEvent_Builder:Ljava/lang/Class;

    .line 7
    new-instance v1, Lorg/oconscrypt/metrics/OptionalMethod;

    .line 9
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 11
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    .line 15
    const-string v4, "setAtomId"

    .line 17
    invoke-direct {v1, v0, v4, v3}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 20
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->setAtomId:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 22
    new-instance v1, Lorg/oconscrypt/metrics/OptionalMethod;

    .line 24
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 26
    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 30
    const-string/jumbo v4, "writeBoolean"

    .line 32
    invoke-direct {v1, v0, v4, v3}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 35
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeBoolean:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 37
    new-instance v1, Lorg/oconscrypt/metrics/OptionalMethod;

    .line 39
    const-string/jumbo v3, "writeInt"

    .line 41
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 45
    invoke-direct {v1, v0, v3, v2}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 48
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeInt:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 50
    new-instance v1, Lorg/oconscrypt/metrics/OptionalMethod;

    const/4 v2, 0x0

    .line 53
    new-array v3, v2, [Ljava/lang/Class;

    .line 55
    const-string v4, "build"

    .line 57
    invoke-direct {v1, v0, v4, v3}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 60
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->build:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 62
    new-instance v1, Lorg/oconscrypt/metrics/OptionalMethod;

    .line 64
    const-string/jumbo v3, "usePooledBuffer"

    .line 66
    new-array v2, v2, [Ljava/lang/Class;

    .line 68
    invoke-direct {v1, v0, v3, v2}, Lorg/oconscrypt/metrics/OptionalMethod;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)V

    .line 71
    sput-object v1, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->usePooledBuffer:Lorg/oconscrypt/metrics/OptionalMethod;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->access$100()Lorg/oconscrypt/metrics/OptionalMethod;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/oconscrypt/metrics/OptionalMethod;->invokeStatic([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->builder:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Lorg/oconscrypt/metrics/ReflexiveStatsEvent$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;-><init>()V

    return-void
.end method

.method private static initStatsEventBuilderClass()Ljava/lang/Class;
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
    const-string v0, "android.util.StatsEvent$Builder"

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


# virtual methods
.method public build()Lorg/oconscrypt/metrics/ReflexiveStatsEvent;
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->build:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->builder:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lorg/oconscrypt/metrics/OptionalMethod;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;-><init>(Ljava/lang/Object;Lorg/oconscrypt/metrics/ReflexiveStatsEvent$1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public setAtomId(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->setAtomId:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->builder:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/oconscrypt/metrics/OptionalMethod;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public usePooledBuffer()V
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->usePooledBuffer:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->builder:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lorg/oconscrypt/metrics/OptionalMethod;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writeBoolean(Z)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeBoolean:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->builder:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/oconscrypt/metrics/OptionalMethod;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public writeInt(I)Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;
    .locals 2

    .line 1
    sget-object v0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->writeInt:Lorg/oconscrypt/metrics/OptionalMethod;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/oconscrypt/metrics/ReflexiveStatsEvent$Builder;->builder:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/oconscrypt/metrics/OptionalMethod;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
