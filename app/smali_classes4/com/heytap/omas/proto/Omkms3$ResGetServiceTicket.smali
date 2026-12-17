.class public Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResGetServiceTicket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    }
.end annotation


# instance fields
.field private final app_name:Ljava/lang/String;

.field private final begin_time:J

.field private final dek:Ljava/lang/String;

.field private final end_time:J

.field private final mk:Ljava/lang/String;

.field private final ticket:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->access$9700(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->app_name:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->access$9800(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->begin_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->access$9900(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->end_time:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->access$10000(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->mk:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->access$10100(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->dek:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;->access$10200(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->ticket:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;-><init>(Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;)V

    return-void
.end method

.method public static builder()Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->begin_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDek()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->dek:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->end_time:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->ticket:Ljava/lang/String;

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
    const-string v1, "ResGetServiceTicket{app_name=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->app_name:Ljava/lang/String;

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
    const-string v2, ", begin_time=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->begin_time:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", end_time=\'"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->end_time:J

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", mk=\'"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->mk:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", dek=\'"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->dek:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", ticket=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;->ticket:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x7d

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
