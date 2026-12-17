.class public Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private aad:Ljava/lang/String;

.field private alg:Ljava/lang/String;

.field private encrypted_data:Ljava/lang/String;

.field private iv:Ljava/lang/String;

.field private padding:Ljava/lang/String;

.field private tag:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->alg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->padding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->aad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->encrypted_data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;-><init>(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;Lcom/heytap/omas/proto/Omkms3$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAad(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->aad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAlg(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->alg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncryptedData(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->encrypted_data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIv(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->iv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPadding(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->padding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData$Builder;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
