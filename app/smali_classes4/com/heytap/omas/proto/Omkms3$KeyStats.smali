.class public Lcom/heytap/omas/proto/Omkms3$KeyStats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyStats"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    }
.end annotation


# instance fields
.field private final app_name:Ljava/lang/String;

.field private final decrypt_count:J

.field private final encrypt_count:J

.field private final key_id:Ljava/lang/String;

.field private final wb_id:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->access$4600(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->key_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->access$4700(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->app_name:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->access$4800(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->wb_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->access$4900(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->decrypt_count:J

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->access$5000(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->encrypt_count:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$KeyStats;-><init>(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDecryptCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->decrypt_count:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEncryptCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->encrypt_count:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->key_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats;->wb_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
