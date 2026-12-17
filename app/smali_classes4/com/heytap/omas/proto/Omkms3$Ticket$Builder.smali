.class public Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$Ticket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private begin_time:J

.field private cname:Ljava/lang/String;

.field private ctype:Ljava/lang/String;

.field private dek:Ljava/lang/String;

.field private end_time:J

.field private mk:Ljava/lang/String;

.field private oob:Ljava/lang/String;

.field private sname:Ljava/lang/String;

.field private stype:Ljava/lang/String;

.field private version:I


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$11400(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->version:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$11500(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->ctype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$11600(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->cname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$11700(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->stype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$11800(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->sname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$11900(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$12000(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$12100(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$12200(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$12300(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->oob:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$Ticket;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$Ticket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$Ticket;-><init>(Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->begin_time:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setCname(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->cname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCtype(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->ctype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDek(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndTime(J)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->end_time:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMk(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOob(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->oob:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSname(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->sname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStype(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->stype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVersion(I)Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/proto/Omkms3$Ticket$Builder;->version:I

    .line 2
    .line 3
    return-object p0
.end method
