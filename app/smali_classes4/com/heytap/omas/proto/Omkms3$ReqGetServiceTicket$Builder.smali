.class public Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private app_name:Ljava/lang/String;

.field private device_id:Ljava/lang/String;

.field private key_stats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/omas/proto/Omkms3$KeyStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->key_stats:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$7700(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7800(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->device_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$7900(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->key_stats:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addAllKeyStats(Ljava/util/List;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/omas/proto/Omkms3$KeyStats;",
            ">;)",
            "Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->key_stats:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;-><init>(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->device_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeyStats(Lcom/heytap/omas/proto/Omkms3$KeyStats;)Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->key_stats:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
