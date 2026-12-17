.class public Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnServiceSessionInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;
    }
.end annotation


# instance fields
.field private final begin_time:J

.field private final en_session_info:Ljava/lang/String;

.field private final end_time:J

.field private final iv:Ljava/lang/String;

.field private final user_init_info:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->access$2500(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->user_init_info:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->access$2600(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->begin_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->access$2700(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->end_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->access$2800(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->en_session_info:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;->access$2900(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->iv:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;-><init>(Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEnSessionInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->en_session_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserInitInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;->user_init_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
