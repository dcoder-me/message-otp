.class public final Lcom/heytap/omas/omkms/network/request/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/network/request/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

.field private b:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

.field private c:Lcom/heytap/omas/proto/Omkms3$Header;

.field private d:Lcom/heytap/omas/omkms/data/EnvConfig;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    iput-object v0, p0, Lcom/heytap/omas/omkms/network/request/a$b;->d:Lcom/heytap/omas/omkms/data/EnvConfig;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/network/request/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/heytap/omas/omkms/network/request/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/heytap/omas/omkms/network/request/a$b;)Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/a$b;->a:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    return-object p0
.end method

.method static synthetic b(Lcom/heytap/omas/omkms/network/request/a$b;)Lcom/heytap/omas/proto/Omkms3$Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/a$b;->c:Lcom/heytap/omas/proto/Omkms3$Header;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/omas/omkms/network/request/a$b;)Lcom/heytap/omas/omkms/data/EnvConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/network/request/a$b;->d:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/network/request/a$b;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/a$b;->d:Lcom/heytap/omas/omkms/data/EnvConfig;

    :cond_0
    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;)Lcom/heytap/omas/omkms/network/request/a$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/a$b;->a:Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$CMSSignedData;)Lcom/heytap/omas/omkms/network/request/a$b;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/a$b;->b:Lcom/heytap/omas/proto/Omkms3$CMSSignedData;

    return-object p0
.end method

.method public a(Lcom/heytap/omas/proto/Omkms3$Header;)Lcom/heytap/omas/omkms/network/request/a$b;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/heytap/omas/omkms/network/request/a$b;->c:Lcom/heytap/omas/proto/Omkms3$Header;

    return-object p0
.end method

.method public a()Lcom/heytap/omas/omkms/network/request/a;
    .locals 2

    .line 5
    new-instance v0, Lcom/heytap/omas/omkms/network/request/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/network/request/a;-><init>(Lcom/heytap/omas/omkms/network/request/a$b;Lcom/heytap/omas/omkms/network/request/a$a;)V

    return-object v0
.end method
