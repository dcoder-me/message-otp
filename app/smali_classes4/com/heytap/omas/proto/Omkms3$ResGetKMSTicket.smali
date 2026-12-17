.class public Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResGetKMSTicket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;
    }
.end annotation


# instance fields
.field private final account:Ljava/lang/String;

.field private final begin_time:J

.field private final dek:Ljava/lang/String;

.field private final end_time:J

.field private final mk:Ljava/lang/String;

.field private final ticket:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;->access$8900(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->account:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;->access$9000(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->begin_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;->access$9100(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->end_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;->access$9200(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->mk:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;->access$9300(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->dek:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;->access$9400(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->ticket:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;-><init>(Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;)V

    return-void
.end method

.method public static builder()Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDek()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
