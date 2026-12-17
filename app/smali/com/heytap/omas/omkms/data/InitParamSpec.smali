.class public final Lcom/heytap/omas/omkms/data/InitParamSpec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/heytap/omas/omkms/data/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;,
        Lcom/heytap/omas/omkms/data/InitParamSpec$b;
    }
.end annotation


# static fields
.field public static final SIGN_MODE_AUTO:I = 0x0

.field public static final SIGN_MODE_WB:I = 0x1

.field private static final TAG:Ljava/lang/String; = "InitParamSpec"


# instance fields
.field private accessKey:[B

.field private appName:[B

.field private areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

.field private cipherProvider:Ljava/lang/String;

.field private countryCode:Ljava/lang/String;

.field private deviceId:[B

.field private envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

.field private signMode:I

.field private ticketAuthMode:Ljava/lang/String;

.field private wbId:[B

.field private wbKeyId:[B

.field private wbVersion:I


# direct methods
.method private constructor <init>(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    const-string v0, "WB"

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->cipherProvider:Ljava/lang/String;

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->countryCode:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->signMode:I

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$000(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$000(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_0

    const-string v1, "InitParamSpec"

    const-string v2, "device id set by user,but will not be in use."

    invoke-static {v1, v2}, Lcom/heytap/omas/a/e/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "a6cc6ef1715493d878457d6c7898f098ccd97e541aecb993ce4500f8e4572fe0"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->deviceId:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$100(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->appName:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$200(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Lcom/heytap/omas/omkms/data/EnvConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$300(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->cipherProvider:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$400(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Lcom/heytap/omas/omkms/data/AreaCode;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$500(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->countryCode:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$600(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$700(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    const-string v2, "accessKey"

    invoke-static {v1, v2}, Lcom/heytap/omas/omkms/data/InitParamSpec;->checkParameter([BLjava/lang/String;)V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$700(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->accessKey:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$800(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    const-string v2, "wbId"

    invoke-static {v1, v2}, Lcom/heytap/omas/omkms/data/InitParamSpec;->checkParameter([BLjava/lang/String;)V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$800(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbId:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$900(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    const-string v2, "wbKeyId"

    invoke-static {v1, v2}, Lcom/heytap/omas/omkms/data/InitParamSpec;->checkParameter([BLjava/lang/String;)V

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$900(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbKeyId:[B

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$1000(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$1000(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)I

    move-result v1

    iput v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbVersion:I

    iput-object v0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    invoke-static {p1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;->access$1100(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)I

    move-result p1

    iput p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->signMode:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "wbVersion cannot <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p1, "CERTS"

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;Lcom/heytap/omas/omkms/data/InitParamSpec$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/heytap/omas/omkms/data/InitParamSpec;-><init>(Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;)V

    return-void
.end method

.method private constructor <init>([B[B[B[B[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/heytap/omas/omkms/data/EnvConfig;->RELEASE:Lcom/heytap/omas/omkms/data/EnvConfig;

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    const-string p1, "WB"

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->cipherProvider:Ljava/lang/String;

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    iput-object p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->countryCode:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->signMode:I

    return-void
.end method

.method static synthetic access$1300(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/omas/omkms/data/InitParamSpec;->checkCipherProvider(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkCipherProvider(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "CipherProvider Can not be null or empty."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private static checkParameter([BLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "checkParameter:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " cannot be null or length cannot <= 0"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static newBuilder([B)Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/heytap/omas/omkms/data/InitParamSpec$Builder;-><init>([BLcom/heytap/omas/omkms/data/InitParamSpec$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string p0, "InitParamSpec"

    .line 14
    .line 15
    const-string v0, "newBuilder: parameter invalid,appName cannot be null or empty."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/heytap/omas/a/e/i;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "parameter invalid,appName cannot be null or empty."

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public getAccessKey()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->accessKey:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessKeyString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->accessKey:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getAppName()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->appName:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreaCode()Lcom/heytap/omas/omkms/data/AreaCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCipherProvider()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->cipherProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->countryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->deviceId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnvConfig()Lcom/heytap/omas/omkms/data/EnvConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->signMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getTicketAuthMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbKeyId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbKeyId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getWbVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getWbVersionBytes()[B
    .locals 2

    .line 1
    iget p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbVersion:I

    .line 2
    .line 3
    int-to-byte p0, p0

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-byte p0, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "InitParamSpec{envConfig="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->envConfig:Lcom/heytap/omas/omkms/data/EnvConfig;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", deviceId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->deviceId:[B

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", appName="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->appName:[B

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", accessKey="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->accessKey:[B

    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", wbId="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbId:[B

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", wbKeyId="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbKeyId:[B

    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", wbVersion="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->wbVersion:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", ticketAuthMode=\'"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->ticketAuthMode:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x27

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", cipherProvider=\'"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->cipherProvider:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, ", areaCode=\'"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->areaCode:Lcom/heytap/omas/omkms/data/AreaCode;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", countryCode=\'"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->countryCode:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, ", signMode=\'"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget p0, p0, Lcom/heytap/omas/omkms/data/InitParamSpec;->signMode:I

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x7d

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
