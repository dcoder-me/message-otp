.class public Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnKmsSessionInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    }
.end annotation


# instance fields
.field private final begin_time:J

.field private final en_session_info:Ljava/lang/String;

.field private final end_time:J

.field private final iv:Ljava/lang/String;

.field private final user_init_info:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->access$1800(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->user_init_info:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->access$1900(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->begin_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->access$2000(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->end_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->access$2100(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->en_session_info:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;->access$2200(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->iv:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;-><init>(Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEnSessionInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->en_session_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserInitInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->user_init_info:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "EnKmsSessionInfo{user_init_info=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->user_init_info:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", begin_time="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->begin_time:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", end_time="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->end_time:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", en_session_info=\'"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->en_session_info:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", iv=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;->iv:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x7d

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
