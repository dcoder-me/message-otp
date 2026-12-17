.class public Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WBKeyIndex"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
    }
.end annotation


# instance fields
.field app_name:Ljava/lang/String;

.field key_id:Ljava/lang/String;

.field wb_id:Ljava/lang/String;

.field wb_version:I


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->access$13000(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->app_name:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->access$13100(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->wb_id:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->access$13200(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)I

    move-result v0

    iput v0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->wb_version:I

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;->access$13300(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->key_id:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;-><init>(Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->key_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->wb_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;->wb_version:I

    .line 2
    .line 3
    return p0
.end method
