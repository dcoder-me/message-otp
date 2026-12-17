.class public Lcom/heytap/omas/proto/Omkms3$UAKIndex;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UAKIndex"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;
    }
.end annotation


# instance fields
.field private final app_name:Ljava/lang/String;

.field private final uak_id:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;->access$12600(Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$UAKIndex;->app_name:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;->access$12700(Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$UAKIndex;->uak_id:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex;-><init>(Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/omas/proto/Omkms3$UAKIndex$Builder;-><init>(Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$UAKIndex;->app_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUakId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$UAKIndex;->uak_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
