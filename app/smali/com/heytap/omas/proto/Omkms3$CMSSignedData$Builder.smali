.class public Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private hash_id:Ljava/lang/String;

.field private sign_alg:Ljava/lang/String;

.field private signed_content:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$1300(Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->sign_alg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->hash_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->signed_content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$CMSSignedData;-><init>(Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setHashId(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->hash_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSignAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->sign_alg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSignedContent(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSSignedData$Builder;->signed_content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
