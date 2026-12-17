.class public Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$KeyStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private app_name:Ljava/lang/String;

.field private decrypt_count:J

.field private encrypt_count:J

.field private key_id:Ljava/lang/String;

.field private wb_id:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$4600(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->key_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4700(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4800(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->wb_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4900(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->decrypt_count:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$5000(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->encrypt_count:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$KeyStats;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$KeyStats;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$KeyStats;-><init>(Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDecryptCount(J)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->decrypt_count:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncryptCount(J)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->encrypt_count:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeyId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->key_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWbId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$KeyStats$Builder;->wb_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
