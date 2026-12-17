.class public Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResGetKMSSystemTime"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;
    }
.end annotation


# instance fields
.field private final timestamp:J


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;->access$8600(Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;->timestamp:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;-><init>(Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;)V

    return-void
.end method

.method public static builder()Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method
