.class public Lcom/heytap/omas/omkms/network/request/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/network/request/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/proto/Omkms3$Header;

.field private b:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

.field private c:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

.field private d:Lcom/heytap/omas/omkms/data/EnvConfig;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->d:Lcom/heytap/omas/omkms/data/EnvConfig;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/request/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/network/request/d$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/network/request/d$b;)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->a:Lcom/heytap/omas/proto/Omkms3$Header;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/network/request/d$b;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->b:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/network/request/d$b;)Lcom/heytap/omas/proto/Omkms3$CMSSignedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->c:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/heytap/omas/omkms/network/request/d$b;)Lcom/heytap/omas/omkms/data/EnvConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->d:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/d$b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/d$b;->d:Lcom/heytap/omas/omkms/data/EnvConfig;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "envConfig cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)Lcom/heytap/omas/omkms/network/request/d$b;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/d$b;->b:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "payload is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$CMSSignedData;)Lcom/heytap/omas/omkms/network/request/d$b;
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/d$b;->c:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "signature is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/omkms/network/request/d$b;
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/heytap/omas/proto/Omkms3$Header;->getRequestId()Ljava/lang/String;

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/d$b;->a:Lcom/heytap/omas/proto/Omkms3$Header;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "header is null."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Lcom/heytap/omas/omkms/network/request/d;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->a:Lcom/heytap/omas/proto/Omkms3$Header;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->b:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/heytap/omas/omkms/network/request/d$b;->c:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/heytap/omas/omkms/network/request/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/network/request/d;-><init>(Lcom/heytap/omas/omkms/network/request/d$b;Lcom/heytap/omas/omkms/network/request/d$a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "header or payload or signature must not be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
