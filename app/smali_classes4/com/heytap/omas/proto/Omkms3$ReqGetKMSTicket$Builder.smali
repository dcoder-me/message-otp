.class public Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private account:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$7400(Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;-><init>(Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket$Builder;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
