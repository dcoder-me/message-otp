.class public Lcom/heytap/omas/proto/Omkms3$Ticket;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ticket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    }
.end annotation


# instance fields
.field private final begin_time:J

.field private final cname:Ljava/lang/String;

.field private final ctype:Ljava/lang/String;

.field private final dek:Ljava/lang/String;

.field private final end_time:J

.field private final mk:Ljava/lang/String;

.field private final oob:Ljava/lang/String;

.field private final sname:Ljava/lang/String;

.field private final stype:Ljava/lang/String;

.field private final version:I


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$11400(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->version:I

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$11500(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->ctype:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$11600(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->cname:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$11700(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->stype:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$11800(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->sname:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$11900(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->begin_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$12000(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->end_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$12100(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->mk:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$12200(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->dek:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->access$12300(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->oob:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$Ticket;-><init>(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)V

    return-void
.end method

.method public static builder()Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->cname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCtype()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->ctype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDek()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOob()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->oob:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->sname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStype()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->stype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket;->version:I

    .line 2
    .line 3
    return p0
.end method
