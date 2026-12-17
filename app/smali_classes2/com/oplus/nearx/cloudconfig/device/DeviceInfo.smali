.class public final Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;
.super Ljava/lang/Object;
.source "DeviceInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0005\n\u0002\u0008\u0013\u0018\u0000 32\u00020\u0001:\u00013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\r\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\r\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\r\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u000cJ\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u000f\u0010\u001c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\r\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\r\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\r\u0010 \u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010\u000cJ\u0015\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0008\u00a2\u0006\u0004\u0008&\u0010\'R\u001b\u0010,\u001a\u00020\u00068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00101\u001a\u00020\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010)\u001a\u0004\u00080\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "i",
        "",
        "intToIp",
        "(I)Ljava/lang/String;",
        "getLocalIp4Address",
        "()Ljava/lang/String;",
        "buildClientId",
        "imei",
        "",
        "isImeiInvalid",
        "(Ljava/lang/String;)Z",
        "getPackageName",
        "isExternalStorageMediaMounted",
        "()Z",
        "getUUIDHashCode",
        "getCarrierStatus",
        "getLastCarrierStatus",
        "Ljv/q;",
        "setCarrierStatus",
        "()V",
        "isWifiConnecting",
        "getLocalIp6Address",
        "brand",
        "getCarrier",
        "getCarrierName",
        "dateWithFormat",
        "",
        "character",
        "isHexDigit",
        "(B)Z",
        "string",
        "replaceNonHexChar",
        "(Ljava/lang/String;)Ljava/lang/String;",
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
        "com.oplus.nearx.cloudconfig"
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

.field public static final Companion:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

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
    new-instance v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Companion:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$Companion;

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
    sput-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->OS_NAME:[B

    .line 16
    .line 17
    const-string v1, "unknown"

    .line 18
    .line 19
    sput-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_UNKNOWN:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "0"

    .line 22
    .line 23
    sput-object v2, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_ZERO:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    sput v2, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_CLIENT_ID_LEN:I

    .line 28
    .line 29
    const-string v3, ".mcs"

    .line 30
    .line 31
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->MCS_HIDDEN_SD_CARD_FOLDER:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, ".ini"

    .line 34
    .line 35
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->MCS_FILE_SUFFIX_NAME:Ljava/lang/String;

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
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->MCS_CONTROL_PULL_MSG_INFO_FILE_NAME:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "clientId"

    .line 57
    .line 58
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_CLIENT_ID:Ljava/lang/String;

    .line 59
    .line 60
    const-class v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "cm"

    .line 69
    .line 70
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_MOBILE:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "cu"

    .line 73
    .line 74
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_UNION:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "ct"

    .line 77
    .line 78
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_TELCOM:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "ot"

    .line 81
    .line 82
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_OTHER:Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "bgp"

    .line 85
    .line 86
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_BGP:Ljava/lang/String;

    .line 87
    .line 88
    const-string v3, "wifi"

    .line 89
    .line 90
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_WIFI:Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "none"

    .line 93
    .line 94
    sput-object v4, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_NONE:Ljava/lang/String;

    .line 95
    .line 96
    sput-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->UNKNOWN:Ljava/lang/String;

    .line 97
    .line 98
    sput-object v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->WIFI:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "mobile"

    .line 101
    .line 102
    sput-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->MOBILE:Ljava/lang/String;

    .line 103
    .line 104
    sput-object v4, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 105
    .line 106
    sput-object v4, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sLastCarrierStatus:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    sput v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UNAVAILABLE:I

    .line 110
    .line 111
    const/16 v3, -0x65

    .line 112
    .line 113
    sput v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_WIFI:I

    .line 114
    .line 115
    sput v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_WIFI:I

    .line 116
    .line 117
    sput v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_UNAVAILABLE:I

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    sput v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_2_G:I

    .line 121
    .line 122
    const/4 v3, 0x2

    .line 123
    sput v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_3_G:I

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    sput v4, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_4_G:I

    .line 127
    .line 128
    const/4 v5, 0x4

    .line 129
    sput v5, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_5_G:I

    .line 130
    .line 131
    sput v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_GPRS:I

    .line 132
    .line 133
    sput v3, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EDGE:I

    .line 134
    .line 135
    sput v4, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UMTS:I

    .line 136
    .line 137
    sput v5, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_CDMA:I

    .line 138
    .line 139
    const/4 v1, 0x5

    .line 140
    sput v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_0:I

    .line 141
    .line 142
    const/4 v1, 0x6

    .line 143
    sput v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_A:I

    .line 144
    .line 145
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_1xRTT:I

    .line 146
    .line 147
    const/16 v0, 0x8

    .line 148
    .line 149
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSDPA:I

    .line 150
    .line 151
    const/16 v0, 0x9

    .line 152
    .line 153
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSUPA:I

    .line 154
    .line 155
    const/16 v0, 0xa

    .line 156
    .line 157
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPA:I

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_IDEN:I

    .line 162
    .line 163
    const/16 v0, 0xc

    .line 164
    .line 165
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_B:I

    .line 166
    .line 167
    const/16 v0, 0xd

    .line 168
    .line 169
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_LTE:I

    .line 170
    .line 171
    const/16 v0, 0xe

    .line 172
    .line 173
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EHRPD:I

    .line 174
    .line 175
    sput v2, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPAP:I

    .line 176
    .line 177
    const/16 v0, 0x14

    .line 178
    .line 179
    sput v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_NR:I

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
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$versionCode$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$versionCode$2;-><init>(Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->versionCode$delegate:Ljv/f;

    .line 21
    .line 22
    const-string p1, "ro.build.display.id"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->OBRAND_ROM_VERSION:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$romVersion$2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$romVersion$2;-><init>(Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->romVersion$delegate:Ljv/f;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getCARRIER_BGP$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_BGP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARRIER_CHINA_TELCOM$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_TELCOM:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARRIER_OTHER$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_OTHER:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCARRIER_WIFI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_WIFI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOBILE$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->MOBILE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_2_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_2_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_3_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_3_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_4_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_4_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_5_G$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_5_G:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_UNAVAILABLE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_UNAVAILABLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_UNKNOWN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_CLASS_WIFI$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_CLASS_WIFI:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_1xRTT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_1xRTT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_CDMA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_CDMA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EDGE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EDGE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EHRPD$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EHRPD:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EVDO_0$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EVDO_A$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_A:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_EVDO_B$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_EVDO_B:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_GPRS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_GPRS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSDPA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSDPA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSPA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSPAP$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSPAP:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_HSUPA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_HSUPA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_IDEN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_IDEN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_LTE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_LTE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_NR$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_NR:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_UMTS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UMTS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_UNAVAILABLE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UNAVAILABLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_UNKNOWN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNETWORK_TYPE_WIFI$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->NETWORK_TYPE_WIFI:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getOBRAND_ROM_VERSION$p(Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->OBRAND_ROM_VERSION:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOS_NAME$cp()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->OS_NAME:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUNKNOWN$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->UNKNOWN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getWIFI$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->WIFI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final buildClientId()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->dateWithFormat()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v4, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->getUUIDHashCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget v5, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_CLIENT_ID_LEN:I

    .line 44
    .line 45
    if-ge v1, v5, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "123456789012345"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->replaceNonHexChar(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method private final getLocalIp4Address()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/net/NetworkInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/net/InetAddress;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    instance-of v2, v1, Ljava/net/Inet4Address;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "inetAddress.getHostAddress()"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 55
    .line 56
    sget-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "TAG"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v2, "getLocalIp4AddressError"

    .line 71
    .line 72
    :goto_0
    const/4 v3, 0x0

    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const-string p0, ""

    .line 79
    .line 80
    return-object p0
.end method

.method private final intToIp(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit16 v0, p1, 0xff

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "."

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    shr-int/lit8 v1, p1, 0x8

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    shr-int/lit8 v1, p1, 0x10

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    shr-int/lit8 p1, p1, 0x18

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private final isImeiInvalid(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_UNKNOWN:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    const-string v0, "null"

    .line 24
    .line 25
    invoke-static {v0, p1, p0}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->EXTRAS_KEY_ZERO:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_0
    return p0
.end method


# virtual methods
.method public final brand()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "android.os.Build.BRAND"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final dateWithFormat()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v0, "yy-MM-dd HH:mm:ss-SSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "format.format(date)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final getCarrier()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "phone"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tm.networkOperatorName"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 26
    .line 27
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 34
    .line 35
    sget-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "TAG"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v2, "getCarrierError"

    .line 50
    .line 51
    :goto_1
    const/4 v3, 0x0

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "none"

    .line 58
    .line 59
    :goto_2
    return-object p0
.end method

.method public final getCarrierName()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    const-string v1, "cm.getActiveNetworkInfo() ?: return UNKNOWN"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "wifi"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->WIFI:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    return-object p0

    .line 69
    :cond_2
    new-instance p0, Lkotlin/TypeCastException;

    .line 70
    .line 71
    const-string v0, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 78
    .line 79
    const-string v0, "phone"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    :cond_4
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->MOBILE:Ljava/lang/String;

    .line 102
    .line 103
    :cond_5
    return-object p0

    .line 104
    :cond_6
    new-instance p0, Lkotlin/TypeCastException;

    .line 105
    .line 106
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_7
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->UNKNOWN:Ljava/lang/String;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_8
    new-instance p0, Lkotlin/TypeCastException;

    .line 116
    .line 117
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :goto_1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string v2, "elam"

    .line 129
    .line 130
    const-string v3, "getCarrierName--Exception"

    .line 131
    .line 132
    invoke-virtual {v0, v2, v3, p0, v1}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->WIFI:Ljava/lang/String;

    .line 136
    .line 137
    return-object p0
.end method

.method public final getCarrierStatus()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastCarrierStatus()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sLastCarrierStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalIp6Address()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/net/NetworkInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/net/InetAddress;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    instance-of v2, v1, Ljava/net/Inet6Address;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    sget-object v0, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 50
    .line 51
    sget-object v1, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "TAG"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v3, "WifiPreference IpAddress"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3, p0, v2}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "info.packageName"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    sget-object v1, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 28
    .line 29
    sget-object v2, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "TAG"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "getPackageName:"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v5, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "0"

    .line 62
    .line 63
    :goto_0
    return-object p0
.end method

.method public final getRomVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->romVersion$delegate:Ljv/f;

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

.method public final getUUIDHashCode()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge v0, v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "0"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 59
    .line 60
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public final getVersionCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->versionCode$delegate:Ljv/f;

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

.method public final isExternalStorageMediaMounted()Z
    .locals 1

    .line 1
    const-string p0, "mounted"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isHexDigit(B)Z
    .locals 0

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    int-to-byte p0, p0

    .line 4
    if-lt p1, p0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x39

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    if-le p1, p0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/16 p0, 0x61

    .line 12
    .line 13
    int-to-byte p0, p0

    .line 14
    if-lt p1, p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x7a

    .line 17
    .line 18
    int-to-byte p0, p0

    .line 19
    if-le p1, p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/16 p0, 0x41

    .line 22
    .line 23
    int-to-byte p0, p0

    .line 24
    if-lt p1, p0, :cond_3

    .line 25
    .line 26
    const/16 p0, 0x5a

    .line 27
    .line 28
    int-to-byte p0, p0

    .line 29
    if-gt p1, p0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public final isWifiConnecting()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "connectivity"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-ne v2, p0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :goto_1
    sget-object v1, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 37
    .line 38
    sget-object v2, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "TAG"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "isWifiConnecting--Exception"

    .line 46
    .line 47
    new-array v4, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, p0, v4}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return v0

    .line 53
    :cond_2
    new-instance p0, Lkotlin/TypeCastException;

    .line 54
    .line 55
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final replaceNonHexChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "(this as java.lang.String).getBytes(charset)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-byte v2, p1, v1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->isHexDigit(B)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x30

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, p1, v1

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final setCarrierStatus()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sLastCarrierStatus:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->isWifiConnecting()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_WIFI:Ljava/lang/String;

    .line 12
    .line 13
    sput-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->getCarrierName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_MOBILE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sput-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_UNION:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sput-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_CHINA_TELCOM:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sput-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->CARRIER_NONE:Ljava/lang/String;

    .line 54
    .line 55
    sput-object p0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->sCarrierStatus:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    return-void
.end method
