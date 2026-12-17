.class public Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private app_name:Ljava/lang/String;

.field private key_id:Ljava/lang/String;

.field private wb_id:Ljava/lang/String;

.field private wb_version:I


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$13000(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$13100(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->wb_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$13200(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->wb_version:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$13300(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->key_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;-><init>(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeyId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->key_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWbId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->wb_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWbVersion(I)Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->wb_version:I

    .line 2
    .line 3
    return-object p0
.end method
