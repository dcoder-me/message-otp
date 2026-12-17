.class public final Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008R\u001b\u0010\u0013\u001a\u00020\u000e8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0018\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "getPackageName",
        "()Ljava/lang/String;",
        "getAppName",
        "",
        "isConnectNet",
        "()Z",
        "dateWithFormat",
        "",
        "versionCode$delegate",
        "Ljv/f;",
        "getVersionCode",
        "()I",
        "versionCode",
        "OBRAND_ROM_VERSION",
        "Ljava/lang/String;",
        "romVersion$delegate",
        "getRomVersion",
        "romVersion",
        "Landroid/content/Context;",
        "Companion",
        "com.heytap.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final CARRIER_BGP:Ljava/lang/String; = "bgp"

# The value of this static final field might be set in the static constructor
.field private static final CARRIER_CHINA_MOBILE:Ljava/lang/String; = "cm"

# The value of this static final field might be set in the static constructor
.field private static final CARRIER_CHINA_TELCOM:Ljava/lang/String; = "ct"

# The value of this static final field might be set in the static constructor
.field private static final CARRIER_CHINA_UNION:Ljava/lang/String; = "cu"

# The value of this static final field might be set in the static constructor
.field private static final CARRIER_NONE:Ljava/lang/String; = "none"

# The value of this static final field might be set in the static constructor
.field private static final CARRIER_OTHER:Ljava/lang/String; = "ot"

# The value of this static final field might be set in the static constructor
.field private static final CARRIER_WIFI:Ljava/lang/String; = "wifi"

.field public static final Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

# The value of this static final field might be set in the static constructor
.field private static final EXTRAS_KEY_CLIENT_ID:Ljava/lang/String; = "clientId"

# The value of this static final field might be set in the static constructor
.field private static final EXTRAS_KEY_CLIENT_ID_LEN:I = 0xf

# The value of this static final field might be set in the static constructor
.field private static final EXTRAS_KEY_UNKNOWN:Ljava/lang/String; = "unknown"

# The value of this static final field might be set in the static constructor
.field private static final EXTRAS_KEY_ZERO:Ljava/lang/String; = "0"

# The value of this static final field might be set in the static constructor
.field private static final MCS_CONTROL_PULL_MSG_INFO_FILE_NAME:Ljava/lang/String; = "mcs_msg.ini"

# The value of this static final field might be set in the static constructor
.field private static final MCS_FILE_SUFFIX_NAME:Ljava/lang/String; = ".ini"

# The value of this static final field might be set in the static constructor
.field private static final MCS_HIDDEN_SD_CARD_FOLDER:Ljava/lang/String; = ".mcs"

# The value of this static final field might be set in the static constructor
.field private static final MOBILE:Ljava/lang/String; = "mobile"

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_CLASS_2_G:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_CLASS_3_G:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_CLASS_4_G:I = 0x3

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_CLASS_5_G:I = 0x4

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_CLASS_UNAVAILABLE:I = -0x1

.field private static final NETWORK_CLASS_UNKNOWN:I = 0x0

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_CLASS_WIFI:I = -0x65

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_1xRTT:I = 0x7

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_CDMA:I = 0x4

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_EDGE:I = 0x2

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_EHRPD:I = 0xe

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_EVDO_0:I = 0x5

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_EVDO_A:I = 0x6

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_EVDO_B:I = 0xc

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_GPRS:I = 0x1

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_HSDPA:I = 0x8

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_HSPA:I = 0xa

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_HSPAP:I = 0xf

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_HSUPA:I = 0x9

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_IDEN:I = 0xb

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_LTE:I = 0xd

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_NR:I = 0x14

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_UMTS:I = 0x3

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_UNAVAILABLE:I = -0x1

.field private static final NETWORK_TYPE_UNKNOWN:I = 0x0

# The value of this static final field might be set in the static constructor
.field private static final NETWORK_TYPE_WIFI:I = -0x65

.field private static final OS_NAME:[B

.field private static final TAG:Ljava/lang/String;

# The value of this static final field might be set in the static constructor
.field private static final UNKNOWN:Ljava/lang/String; = "unknown"

# The value of this static final field might be set in the static constructor
.field private static final WIFI:Ljava/lang/String; = "wifi"

.field private static sCarrierStatus:Ljava/lang/String;

.field private static sLastCarrierStatus:Ljava/lang/String;


# instance fields
.field private final OBRAND_ROM_VERSION:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final romVersion$delegate:Ljv/f;

.field private final versionCode$delegate:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->OS_NAME:[B

    .line 16
    .line 17
    const-string v1, "unknown"

    .line 18
    .line 19
    sput-object v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_UNKNOWN:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "0"

    .line 22
    .line 23
    sput-object v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_ZERO:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    sput v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_CLIENT_ID_LEN:I

    .line 28
    .line 29
    const-string v3, ".mcs"

    .line 30
    .line 31
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->MCS_HIDDEN_SD_CARD_FOLDER:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, ".ini"

    .line 34
    .line 35
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->MCS_FILE_SUFFIX_NAME:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v5, "mcs_msg"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->MCS_CONTROL_PULL_MSG_INFO_FILE_NAME:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "clientId"

    .line 57
    .line 58
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_CLIENT_ID:Ljava/lang/String;

    .line 59
    .line 60
    const-class v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "cm"

    .line 69
    .line 70
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_MOBILE:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "cu"

    .line 73
    .line 74
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_UNION:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "ct"

    .line 77
    .line 78
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_TELCOM:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "ot"

    .line 81
    .line 82
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_OTHER:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "bgp"

    .line 85
    .line 86
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_BGP:Ljava/lang/String;

    .line 87
    .line 88
    const-string v3, "wifi"

    .line 89
    .line 90
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_WIFI:Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "none"

    .line 93
    .line 94
    sput-object v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_NONE:Ljava/lang/String;

    .line 95
    .line 96
    sput-object v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->UNKNOWN:Ljava/lang/String;

    .line 97
    .line 98
    sput-object v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->WIFI:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "mobile"

    .line 101
    .line 102
    sput-object v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->MOBILE:Ljava/lang/String;

    .line 103
    .line 104
    sput-object v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 105
    .line 106
    sput-object v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->sLastCarrierStatus:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    sput v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UNAVAILABLE:I

    .line 110
    .line 111
    const/16 v3, -0x65

    .line 112
    .line 113
    sput v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_WIFI:I

    .line 114
    .line 115
    sput v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_WIFI:I

    .line 116
    .line 117
    sput v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_UNAVAILABLE:I

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    sput v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_2_G:I

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    sput v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_3_G:I

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    sput v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_4_G:I

    .line 127
    .line 128
    const/4 v5, 0x4

    .line 129
    sput v5, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_5_G:I

    .line 130
    .line 131
    sput v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_GPRS:I

    .line 132
    .line 133
    sput v3, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EDGE:I

    .line 134
    .line 135
    sput v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UMTS:I

    .line 136
    .line 137
    sput v5, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_CDMA:I

    .line 138
    .line 139
    const/4 v1, 0x5

    .line 140
    sput v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_0:I

    .line 141
    .line 142
    const/4 v1, 0x6

    .line 143
    sput v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_A:I

    .line 144
    .line 145
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_1xRTT:I

    .line 146
    .line 147
    const/16 v0, 0x8

    .line 148
    .line 149
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSDPA:I

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSUPA:I

    .line 154
    .line 155
    const/16 v0, 0xa

    .line 156
    .line 157
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPA:I

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_IDEN:I

    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_B:I

    .line 166
    .line 167
    const/16 v0, 0xd

    .line 168
    .line 169
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_LTE:I

    .line 170
    .line 171
    const/16 v0, 0xe

    .line 172
    .line 173
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EHRPD:I

    .line 174
    .line 175
    sput v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPAP:I

    .line 176
    .line 177
    const/16 v0, 0x14

    .line 178
    .line 179
    sput v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_NR:I

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 1
        0x43t
        0x6ft
        0x6ct
        0x6ft
        0x72t
        0x4ft
        0x53t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$versionCode$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$versionCode$2;-><init>(Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->versionCode$delegate:Ljv/f;

    .line 21
    .line 22
    const-string p1, "ro.build.display.id"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->OBRAND_ROM_VERSION:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$romVersion$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo$romVersion$2;-><init>(Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->romVersion$delegate:Ljv/f;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getCARRIER_BGP$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_BGP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARRIER_CHINA_TELCOM$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_TELCOM:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARRIER_OTHER$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_OTHER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARRIER_WIFI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->CARRIER_WIFI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOBILE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->MOBILE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_2_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_2_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_3_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_3_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_4_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_4_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_5_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_5_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_UNAVAILABLE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_UNAVAILABLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_UNKNOWN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_WIFI$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_WIFI:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_1xRTT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_1xRTT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_CDMA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_CDMA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EDGE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EDGE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EHRPD$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EHRPD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EVDO_0$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EVDO_A$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_A:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EVDO_B$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_B:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_GPRS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_GPRS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSDPA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSDPA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSPA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSPAP$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPAP:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSUPA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSUPA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_IDEN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_IDEN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_LTE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_LTE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_NR$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_NR:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_UMTS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UMTS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_UNAVAILABLE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UNAVAILABLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_UNKNOWN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_WIFI$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_WIFI:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getOBRAND_ROM_VERSION$p(Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->OBRAND_ROM_VERSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOS_NAME$cp()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->OS_NAME:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUNKNOWN$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->UNKNOWN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getWIFI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->WIFI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final dateWithFormat()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "yy-MM-dd HH:mm:ss-SSS"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "format.format(date)"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 25
    .line 26
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    sget-object v0, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 33
    .line 34
    sget-object v1, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "TAG"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v2, "getPackageNameError"

    .line 49
    .line 50
    :goto_1
    const/4 v3, 0x0

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "0"

    .line 57
    .line 58
    :goto_2
    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "TAG"

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v3, "context.packageName"

    .line 15
    .line 16
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    sget-object v4, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 20
    .line 21
    sget-object v5, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "------ packageName : "

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-array v8, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v4 .. v10}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/heytap/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v1, p0

    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    move-object v11, v1

    .line 57
    move-object v1, p0

    .line 58
    move-object p0, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    :try_start_2
    sget-object v3, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 61
    .line 62
    sget-object v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v5, "context = null \u6ca1\u6709\u6210\u529f\u83b7\u53d6\u57fa\u672c\u4fe1\u606f !!!"

    .line 68
    .line 69
    new-array v7, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v3 .. v9}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->e$default(Lcom/heytap/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_1
    sget-object v3, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 79
    .line 80
    sget-object v4, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const-string v0, "getPackageNameError"

    .line 93
    .line 94
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_3
    return-object v1
.end method

.method public final getRomVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->romVersion$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getVersionCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->versionCode$delegate:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final isConnectNet()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "connectivity"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 38
    .line 39
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 40
    .line 41
    invoke-direct {p0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :goto_1
    sget-object v1, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/cloudconfig/util/LogUtils;

    .line 46
    .line 47
    sget-object v2, Lcom/heytap/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "TAG"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string v3, "isConnectNetError"

    .line 62
    .line 63
    :goto_2
    new-array v4, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, p0, v4}, Lcom/heytap/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_3
    return v0
.end method
