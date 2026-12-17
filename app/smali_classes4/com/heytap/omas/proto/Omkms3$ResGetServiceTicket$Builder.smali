.class public Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private app_name:Ljava/lang/String;

.field private begin_time:J

.field private dek:Ljava/lang/String;

.field private end_time:J

.field private mk:Ljava/lang/String;

.field private ticket:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$10000(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$10100(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$10200(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$9700(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$9800(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$9900(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;-><init>(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->begin_time:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndTime(J)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->end_time:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTicket(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
