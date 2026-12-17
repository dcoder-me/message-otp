.class public Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private begin_time:J

.field private en_session_info:Ljava/lang/String;

.field private end_time:J

.field private iv:Ljava/lang/String;

.field private user_init_info:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$1800(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->user_init_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2000(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$2100(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->en_session_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;-><init>(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBeginTime(J)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->begin_time:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnSessionInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->en_session_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndTime(J)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->end_time:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserInitInfo(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->user_init_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
