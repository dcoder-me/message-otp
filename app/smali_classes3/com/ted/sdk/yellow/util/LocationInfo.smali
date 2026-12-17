.class public Lcom/ted/sdk/yellow/util/LocationInfo;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static sInstance:Lcom/ted/sdk/yellow/util/LocationInfo;


# instance fields
.field private lat:Ljava/lang/String;

.field private lnt:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/sdk/yellow/util/LocationInfo;->lat:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/ted/sdk/yellow/util/LocationInfo;->lnt:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/ted/sdk/yellow/util/LocationInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/sdk/yellow/util/LocationInfo;->sInstance:Lcom/ted/sdk/yellow/util/LocationInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/ted/sdk/yellow/util/LocationInfo;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/ted/sdk/yellow/util/LocationInfo;->sInstance:Lcom/ted/sdk/yellow/util/LocationInfo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/ted/sdk/yellow/util/LocationInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/ted/sdk/yellow/util/LocationInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/ted/sdk/yellow/util/LocationInfo;->sInstance:Lcom/ted/sdk/yellow/util/LocationInfo;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    :goto_2
    return-object v0
.end method


# virtual methods
.method public getLatitude()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/util/LocationInfo;->lat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/sdk/yellow/util/LocationInfo;->lnt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/util/LocationInfo;->lat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sdk/yellow/util/LocationInfo;->lnt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
