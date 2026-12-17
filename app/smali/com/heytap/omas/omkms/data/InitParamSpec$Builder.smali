.class public final Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/omas/omkms/data/InitParamSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private accessKey:[B

.field private appName:[B

.field private areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

.field private cipherProvider:Ljava/lang/String;

.field private countryCode:Ljava/lang/String;

.field private deviceId:[B

.field private envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

.field private volatile isWbAuth:Z

.field private signMode:I

.field private wbId:[B

.field private wbKeyId:[B

.field private wbVersion:I


# direct methods
.method private constructor <init>([B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->isWbAuth:Z

    sget-object v1, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->countryCode:Ljava/lang/String;

    iput v0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->signMode:I

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->appName:[B

    sget-object p1, Lcom/heytap/omas/omkms/data/AreaCode;->SEA:Lcom/heytap/omas/omkms/data/AreaCode;

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    return-void
.end method

.method synthetic constructor <init>([BLcom/heytap/omas/omkms/data/InitParamSpec$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;-><init>([B)V

    return-void
.end method

.method static synthetic access$000(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->deviceId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->appName:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->wbVersion:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->signMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Lcom/heytap/omas/omkms/data/EnvConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->cipherProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Lcom/heytap/omas/omkms/data/AreaCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->isWbAuth:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->accessKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->wbId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->wbKeyId:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/heytap/omas/omkms/data/InitParamSpec;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/omas/omkms/data/InitParamSpec;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/InitParamSpec;-><init>(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;Lcom/heytap/omas/omkms/data/InitParamSpec$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "countryCode cannot be null."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public setAccessKey([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->accessKey:[B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->isWbAuth:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setAreaCode(Lcom/heytap/omas/omkms/data/AreaCode;)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "areaCode cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public setCipherProvider(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec;->access$1300(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->cipherProvider:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setCountryCode(Ljava/lang/String;)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->countryCode:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "countryCode cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public setDeviceId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->deviceId:[B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "InitParamSpec"

    .line 15
    .line 16
    const-string p1, "newBuilder: parameter invalid,deviceId cannot be null or empty."

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p1, "parameter invalid,deviceId cannot be null or empty."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public setEnvConfig(Lcom/heytap/omas/omkms/data/EnvConfig;)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "envConfig cannot be null."

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public setSignMode(I)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->signMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWbId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->wbId:[B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->isWbAuth:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setWbKeyId([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->wbKeyId:[B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->isWbAuth:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setWbVersion(I)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->wbVersion:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->isWbAuth:Z

    .line 5
    .line 6
    return-object p0
.end method
