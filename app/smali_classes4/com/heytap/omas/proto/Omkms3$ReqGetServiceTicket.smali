.class public Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqGetServiceTicket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
    }
.end annotation


# instance fields
.field private final app_name:Ljava/lang/String;

.field private final device_id:Ljava/lang/String;

.field private final key_stats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/omas/proto/Omkms3$KeyStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->access$7700(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->app_name:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->access$7800(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->device_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;->access$7900(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->key_stats:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;-><init>(Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->device_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyStats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/omas/proto/Omkms3$KeyStats;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;->key_stats:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
