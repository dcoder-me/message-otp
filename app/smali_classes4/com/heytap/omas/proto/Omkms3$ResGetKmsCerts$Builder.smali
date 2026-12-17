.class public Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private kms_cert_chain:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;->kms_cert_chain:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/proto/Omkms3$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$8200(Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$8300(Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;->kms_cert_chain:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;-><init>(Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKmsCertChain(Ljava/util/List;)Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts$Builder;->kms_cert_chain:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
