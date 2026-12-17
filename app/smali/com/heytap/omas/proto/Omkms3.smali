.class public Lcom/heytap/omas/proto/Omkms3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/omas/proto/Omkms3$NonceClass;,
        Lcom/heytap/omas/proto/Omkms3$WBKeyIndex;,
        Lcom/heytap/omas/proto/Omkms3$UAKIndex;,
        Lcom/heytap/omas/proto/Omkms3$Ticket;,
        Lcom/heytap/omas/proto/Omkms3$ServiceSessionInfo;,
        Lcom/heytap/omas/proto/Omkms3$ResGetServiceTicket;,
        Lcom/heytap/omas/proto/Omkms3$ResGetKMSTicket;,
        Lcom/heytap/omas/proto/Omkms3$ResGetKMSSystemTime;,
        Lcom/heytap/omas/proto/Omkms3$ResGetKmsCerts;,
        Lcom/heytap/omas/proto/Omkms3$ReqGetServiceTicket;,
        Lcom/heytap/omas/proto/Omkms3$ReqGetKMSTicket;,
        Lcom/heytap/omas/proto/Omkms3$ReqGetKMSSystemTime;,
        Lcom/heytap/omas/proto/Omkms3$ReqGetKmsCerts;,
        Lcom/heytap/omas/proto/Omkms3$KmsSessionInfo;,
        Lcom/heytap/omas/proto/Omkms3$KMSError;,
        Lcom/heytap/omas/proto/Omkms3$KeyStats;,
        Lcom/heytap/omas/proto/Omkms3$Header;,
        Lcom/heytap/omas/proto/Omkms3$EnServiceSessionInfo;,
        Lcom/heytap/omas/proto/Omkms3$EnKmsSessionInfo;,
        Lcom/heytap/omas/proto/Omkms3$CMSSignedData;,
        Lcom/heytap/omas/proto/Omkms3$Pack;,
        Lcom/heytap/omas/proto/Omkms3$CMSEncryptedData;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4400(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/omas/proto/Omkms3;->checkParameters(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkParameters(Ljava/lang/String;)V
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
    const-string v0, "Parameter cannot be null or empty."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
