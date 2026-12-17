.class public Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqGetKMSSystemTime"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;
    }
.end annotation


# instance fields
.field private final account:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;->access$7100(Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;->account:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;-><init>(Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ReqGetKMSSystemTime{account=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;->account:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x7d

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
