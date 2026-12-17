.class public Lcom/ted/android/contacts/common/url/JumpUrl;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final COMMON_LAT:Ljava/lang/String; = "lat"

.field public static final COMMON_LNG:Ljava/lang/String; = "lng"

.field public static final HOST_J_TDBEAR_CN:Ljava/lang/String; = "eFYiRiRBIFJ8H3E="

.field public static final HOST_J_TED_TOP:Ljava/lang/String; = "j.ted.top"

.field public static final HOST_TEDDYMOBILE_CN:Ljava/lang/String; = "ZgNnA3oXeBpzH3pUN1k="

.field public static final REP_CITYHZ:Ljava/lang/String; = "rep_cityhz"

.field public static final REP_CITYPY:Ljava/lang/String; = "rep_citypy"

.field public static final REP_DEV_ID:Ljava/lang/String; = "rep_dev_id"

.field public static final REP_LAT_BD:Ljava/lang/String; = "rep_lat_bd"

.field public static final REP_LAT_GD:Ljava/lang/String; = "rep_lat_gd"

.field public static final REP_LNG_BD:Ljava/lang/String; = "rep_lng_bd"

.field public static final REP_LNG_GD:Ljava/lang/String; = "rep_lng_gd"

.field public static final REP_PHONE:Ljava/lang/String; = "rep_phone"

.field public static final REP_TIMESTAMP:Ljava/lang/String; = "rep_timestamp"

.field public static final TD_BEAR_CH:Ljava/lang/String; = "tdbear_ch"

.field public static final TD_BEAR_ID:Ljava/lang/String; = "tdbear_id"

.field private static final d:Ljava/lang/String; = "JumpUrl"

.field private static f:Lcom/ted/android/contacts/common/url/JumpUrl;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

.field private c:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

.field private e:Lcom/ted/android/contacts/common/url/LocationInfo;

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;
    .locals 6

    .line 29
    invoke-direct {p0, p2}, Lcom/ted/android/contacts/common/url/JumpUrl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "="

    const-string v3, "&"

    const/4 v4, -0x1

    if-ne v1, v4, :cond_0

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_2

    .line 34
    invoke-virtual {p1, v3, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v5

    .line 36
    :cond_2
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-virtual {p1, v1, v4, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ted/android/contacts/common/url/JumpUrl;->a()Z

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->c:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    invoke-interface {v0}, Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;->getLocationInfo()Lcom/ted/android/contacts/common/url/LocationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;->getLocationInfo()Lcom/ted/android/contacts/common/url/LocationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const-string v4, "&"

    if-ne v2, v3, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->isTeddyURL(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    const-string p1, "rep_lng_gd"

    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_lat_gd"

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_lng_bd"

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_lat_bd"

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_cityhz"

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_citypy"

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_timestamp"

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_phone"

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "rep_dev_id"

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string/jumbo p1, "tdbear_id"

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string/jumbo p1, "tdbear_ch"

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    goto :goto_1

    .line 22
    :cond_3
    const-string p1, "lat"

    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    move-result-object p0

    const-string p1, "lng"

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Lcom/ted/android/contacts/common/url/JumpUrl;

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 40
    const-string p0, "lat"

    .line 41
    invoke-static {p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->isTeddyURL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    :try_start_0
    new-instance v0, Lcom/ted/in;

    invoke-direct {v0, p1}, Lcom/ted/in;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, p0}, Lcom/ted/in;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "lng"

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v0, v2}, Lcom/ted/in;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/ted/in;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/ted/in;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v0, p0, p2}, Lcom/ted/in;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, v2, p3}, Lcom/ted/in;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_1
    const-string/jumbo p0, "tdbear_id"

    invoke-static {}, Lcom/ted/android/contacts/common/util/JumpUrlUtils;->getImplementorId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/ted/in;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    const-string/jumbo p0, "tdbear_ch"

    invoke-static {}, Lcom/ted/android/contacts/common/util/JumpUrlUtils;->getChannelId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lcom/ted/in;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lcom/ted/in;->a()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 49
    :goto_1
    sget-object p2, Lcom/ted/android/contacts/common/url/JumpUrl;->d:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    return-object p1
.end method

.method private a()Z
    .locals 1

    .line 27
    iget-boolean p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "JumpUrl need initialize before use! Please call initialize first!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 8
    iget-object v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 14
    :cond_0
    const-string v0, "rep_lng_gd"

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 24
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mGaoDeLongitude:Ljava/lang/String;

    return-object p0

    .line 27
    :cond_1
    const-string v0, "rep_lat_gd"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 35
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 37
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mGaoDeLatitude:Ljava/lang/String;

    return-object p0

    .line 40
    :cond_2
    const-string v0, "rep_lng_bd"

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 48
    const-string v0, "lng"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    .line 58
    :cond_3
    const-string v0, "rep_lat_bd"

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 66
    const-string v0, "lat"

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 75
    :cond_4
    const-string v0, "rep_cityhz"

    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 83
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 85
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mCityName:Ljava/lang/String;

    return-object p0

    .line 88
    :cond_5
    const-string v0, "rep_citypy"

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 96
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 98
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mCityPinYin:Ljava/lang/String;

    return-object p0

    .line 101
    :cond_6
    const-string v0, "rep_phone"

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 109
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->a:Landroid/content/Context;

    .line 111
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/SysInfoUtil;->getPhoneNumber(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 116
    :cond_7
    const-string v0, "rep_dev_id"

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 124
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->a:Landroid/content/Context;

    .line 126
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/SysInfoUtil;->getImplementorId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 131
    :cond_8
    const-string p0, "rep_timestamp"

    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 143
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 148
    :cond_9
    const-string/jumbo p0, "tdbear_id"

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 156
    invoke-static {}, Lcom/ted/android/contacts/common/util/JumpUrlUtils;->getImplementorId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 161
    :cond_a
    const-string/jumbo p0, "tdbear_ch"

    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 169
    invoke-static {}, Lcom/ted/android/contacts/common/util/JumpUrlUtils;->getChannelId()I

    move-result p0

    .line 173
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1

    .line 179
    :cond_c
    :goto_0
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 181
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mBaiDuLatitude:Ljava/lang/String;

    return-object p0

    .line 184
    :cond_d
    :goto_1
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->e:Lcom/ted/android/contacts/common/url/LocationInfo;

    .line 186
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/LocationInfo;->mBaiDuLongitude:Ljava/lang/String;

    return-object p0

    :cond_e
    :goto_2
    return-object v1
.end method

.method public static declared-synchronized getInstance()Lcom/ted/android/contacts/common/url/JumpUrl;
    .locals 2

    .line 1
    const-class v0, Lcom/ted/android/contacts/common/url/JumpUrl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/android/contacts/common/url/JumpUrl;->f:Lcom/ted/android/contacts/common/url/JumpUrl;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/ted/android/contacts/common/url/JumpUrl;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ted/android/contacts/common/url/JumpUrl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ted/android/contacts/common/url/JumpUrl;->f:Lcom/ted/android/contacts/common/url/JumpUrl;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/ted/android/contacts/common/url/JumpUrl;->f:Lcom/ted/android/contacts/common/url/JumpUrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public static isTeddyJumpURL(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "eFYiRiRBIFJ8H3E="

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ted/aex;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v0, -0x1

    .line 20
    if-le p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :catch_0
    :cond_1
    return v1
.end method

.method public static isTeddyLongURL(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string v0, "ZgNnA3oXeBpzH3pUN1k="

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ted/aex;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v0, -0x1

    .line 20
    if-le p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :catch_0
    :cond_1
    return v1
.end method

.method public static isTeddyTopURL(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "j.ted.top"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, -0x1

    .line 16
    if-le p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    return v1
.end method

.method public static isTeddyURL(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-string v3, "ZgNnA3oXeBpzH3pUN1k="

    .line 12
    .line 13
    invoke-static {v3}, Lcom/ted/aex;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-le v3, v0, :cond_1

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :cond_1
    move v3, v1

    .line 26
    :goto_0
    :try_start_1
    const-string v4, "eFYiRiRBIFJ8H3E="

    .line 27
    .line 28
    invoke-static {v4}, Lcom/ted/aex;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    if-le v4, v0, :cond_2

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    :cond_2
    move v4, v1

    .line 41
    :goto_1
    const-string v5, "j.ted.top"

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-le p0, v0, :cond_3

    .line 48
    .line 49
    move p0, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move p0, v1

    .line 52
    :goto_2
    if-nez v4, :cond_5

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    return v1

    .line 60
    :cond_5
    :goto_3
    return v2
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJumpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/ted/android/contacts/common/url/JumpUrl;->a()Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    sget-object v1, Lcom/ted/android/contacts/common/url/JumpUrl;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "error"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const-string v0, "0.0F"

    .line 47
    .line 48
    invoke-direct {p0, p1, v0, v0}, Lcom/ted/android/contacts/common/url/JumpUrl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object p1
.end method

.method public initialize(Landroid/content/Context;Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/ted/android/contacts/common/url/JumpUrl;->initialize(Landroid/content/Context;Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;Z)V

    return-void
.end method

.method public initialize(Landroid/content/Context;Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;Z)V
    .locals 1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    .line 2
    instance-of v0, p2, Lcom/ted/android/contacts/common/url/ILocationParamCallback$IBaiDuLocationParamCallback;

    if-nez v0, :cond_1

    instance-of v0, p2, Lcom/ted/android/contacts/common/url/ILocationParamCallback$IGaoDeLocationParamCallback;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong Implement, please Implement from ILocationParamCallback.IBaiDuLocationParamCallback or ILocationParamCallback.IGaoDeLocationParamCallback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->a:Landroid/content/Context;

    if-eqz p3, :cond_2

    .line 5
    new-instance p3, Lcom/ted/id;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/ted/id;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    :cond_2
    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz p2, :cond_4

    .line 6
    iput-object p2, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->c:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    .line 7
    instance-of p2, p2, Lcom/ted/android/contacts/common/url/ILocationParamCallback$IBaiDuLocationParamCallback;

    if-eqz p2, :cond_3

    .line 8
    iput-boolean p3, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->h:Z

    goto :goto_1

    .line 9
    :cond_3
    iput-boolean p1, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->h:Z

    goto :goto_1

    .line 10
    :cond_4
    iget-object p2, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    iput-object p2, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->c:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    .line 11
    iput-boolean p1, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->h:Z

    .line 12
    :goto_1
    iput-boolean p3, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->g:Z

    return-void

    .line 13
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null Context input or call ."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isInitial()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCtaSwitchChanged(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p2, Lcom/ted/id;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Lcom/ted/id;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/ted/android/contacts/common/url/JumpUrl;->b:Lcom/ted/android/contacts/common/url/ILocationParamCallback$ILocationParamBaseCallback;

    .line 28
    .line 29
    :goto_0
    return-void
.end method
