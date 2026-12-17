.class public Lcom/heytap/accessory/accessorymanager/ConnectConfig;
.super Ljava/lang/Object;
.source "ConnectConfig.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;
    }
.end annotation


# static fields
.field private static final ADDRESS:Ljava/lang/String; = "address"

.field private static final CONNECT_DEVICE_CATEGORY:Ljava/lang/String; = "connect_device_category"

.field public static final CONNECT_UID_TYPE_DEFAULT:I = 0x0

.field public static final CONNECT_UID_TYPE_INSECURE:I = 0x2

.field public static final CONNECT_UID_TYPE_SECONDARY:I = 0x1

.field private static final CONNECT_UUID:Ljava/lang/String; = "connect_uuid"

.field public static final COUNT_FIELD_CONNECT_CONFIG:I = 0x6

.field private static final DEVICE_ID:Ljava/lang/String; = "device_id"

.field private static final KSC_ALIAS:Ljava/lang/String; = "ksc_alias"

.field private static final NETWORK_QUALITY_TYPE:Ljava/lang/String; = "network_quality_type"

.field private static final RETRY_MODE:Ljava/lang/String; = "retry_mode"

.field private static final SOCKET_PORT:Ljava/lang/String; = "socket_port"

.field private static final TAG:Ljava/lang/String; = "ConnectConfig"

.field private static final TRANSPORT_TYPE:Ljava/lang/String; = "transport_type"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mAddress:Ljava/lang/String;

.field private mCallingPackage:Ljava/lang/String;

.field private mDeviceId:[B

.field private mDeviceType:I

.field private mInsecureFlag:I

.field private mKscAlias:[B

.field private mNetworkQualityType:I

.field private mRetryMode:I

.field private mSocketPort:I

.field private mTransportType:I

.field private mUidType:I


# direct methods
.method private constructor <init>(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 23
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->a(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->b(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 25
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->c(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 26
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->d(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 27
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->e(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 28
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->f(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    .line 29
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->g(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    .line 30
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->h(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result v0

    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mSocketPort:I

    .line 31
    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->i(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result p1

    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mNetworkQualityType:I

    .line 32
    invoke-static {}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->builder()Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;

    move-result-object p1

    invoke-static {p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;->j(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)I

    move-result p1

    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;Lcom/heytap/accessory/accessorymanager/ConnectConfig$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;-><init>(Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 7
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 8
    iput p2, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 9
    iput p3, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 10
    iput p4, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[B[B)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;-><init>(Ljava/lang/String;I[B[BI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[B[BI)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;-><init>(Ljava/lang/String;I[B[BII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[B[BII)V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 14
    iput-object p3, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 15
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 17
    iput p5, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 18
    iput p2, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 19
    iput p6, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    return-void
.end method

.method static synthetic access$1100(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mSocketPort:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mNetworkQualityType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/heytap/accessory/accessorymanager/ConnectConfig;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public static builder()Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/accessory/accessorymanager/ConnectConfig$b;-><init>(Lcom/heytap/accessory/accessorymanager/ConnectConfig$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static createFromBundle(Landroid/os/Bundle;)Lcom/heytap/accessory/accessorymanager/ConnectConfig;
    .locals 10

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "transport_type"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v0, "device_id"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v0, "ksc_alias"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v0, "retry_mode"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v0, "connect_uuid"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "connect_device_category"

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v1, "socket_port"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v1, "network_quality_type"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    new-instance v9, Lcom/heytap/accessory/accessorymanager/ConnectConfig;

    .line 68
    .line 69
    move-object v1, v9

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;-><init>(Ljava/lang/String;I[B[BII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v0}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->setDeviceType(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->setSocketPort(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, p0}, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->setNetworkQualityType(I)V

    .line 80
    .line 81
    .line 82
    return-object v9

    .line 83
    :cond_1
    :goto_0
    const-string p0, "ConnectConfig"

    .line 84
    .line 85
    const-string v0, "invalid ConnectConfig, deviceId, address, kscAlias cannot be empty."

    .line 86
    .line 87
    invoke-static {p0, v0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "address"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 14
    .line 15
    const-string v2, "transport_type"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 21
    .line 22
    const-string v2, "device_id"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 28
    .line 29
    const-string v2, "ksc_alias"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 35
    .line 36
    const-string v2, "retry_mode"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    .line 42
    .line 43
    const-string v2, "connect_uuid"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    .line 49
    .line 50
    const-string v2, "connect_device_category"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mSocketPort:I

    .line 56
    .line 57
    const-string v2, "socket_port"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mNetworkQualityType:I

    .line 63
    .line 64
    const-string v1, "network_quality_type"

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public getCallingPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mCallingPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getInsecureFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public getKscAlias()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkQualityType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mNetworkQualityType:I

    .line 2
    .line 3
    return p0
.end method

.method public getRetryMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSocketPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mSocketPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransportType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 2
    .line 3
    return p0
.end method

.method public getUidType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    .line 2
    .line 3
    return p0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCallingPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mCallingPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceId([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setInsecureFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 2
    .line 3
    return-void
.end method

.method public setKscAlias([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 2
    .line 3
    return-void
.end method

.method public setNetworkQualityType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mNetworkQualityType:I

    .line 2
    .line 3
    return-void
.end method

.method public setRetryMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSocketPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mSocketPort:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransportType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUidType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ConnectConfig{address=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mAddress:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lh8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", transportType="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mTransportType:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", deviceId="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceId:[B

    .line 41
    .line 42
    invoke-static {v1}, Lh8/f;->f([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", kscAlias="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mKscAlias:[B

    .line 55
    .line 56
    invoke-static {v1}, Lh8/f;->f([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", retryMode="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mRetryMode:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", UUname="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mUidType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", deviceType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mDeviceType:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", socketPort="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mSocketPort:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ",networkQualityType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mNetworkQualityType:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", insecureFlag = "

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lcom/heytap/accessory/accessorymanager/ConnectConfig;->mInsecureFlag:I

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 p0, 0x7d

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
