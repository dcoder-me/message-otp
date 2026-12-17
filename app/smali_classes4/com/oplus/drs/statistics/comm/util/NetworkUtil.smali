.class public final Lcom/oplus/drs/statistics/comm/util/NetworkUtil;
.super Ljava/lang/Object;
.source "NetworkUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;,
        Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;,
        Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;,
        Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkType;
    }
.end annotation


# static fields
.field private static final NAME_MOBILE:Ljava/lang/String; = "MOBILE"

.field private static final NAME_WIFI:Ljava/lang/String; = "WIFI"

.field private static final NETWORK_CLASS_2_G:I = 0x1

.field private static final NETWORK_CLASS_3_G:I = 0x2

.field private static final NETWORK_CLASS_4_G:I = 0x3

.field private static final NETWORK_CLASS_5_G:I = 0x4

.field private static final NETWORK_CLASS_UNKNOWN:I = 0x0

.field private static final NETWORK_CLASS_WIFI:I = -0x65

.field private static final NETWORK_TYPE_1XRTT:I = 0x7

.field private static final NETWORK_TYPE_CDMA:I = 0x4

.field private static final NETWORK_TYPE_EDGE:I = 0x2

.field private static final NETWORK_TYPE_EHRPD:I = 0xe

.field private static final NETWORK_TYPE_EVDO_0:I = 0x5

.field private static final NETWORK_TYPE_EVDO_A:I = 0x6

.field private static final NETWORK_TYPE_EVDO_B:I = 0xc

.field private static final NETWORK_TYPE_GPRS:I = 0x1

.field private static final NETWORK_TYPE_HSDPA:I = 0x8

.field private static final NETWORK_TYPE_HSPA:I = 0xa

.field private static final NETWORK_TYPE_HSPAP:I = 0xf

.field private static final NETWORK_TYPE_HSUPA:I = 0x9

.field private static final NETWORK_TYPE_IDEN:I = 0xb

.field private static final NETWORK_TYPE_LTE:I = 0xd

.field private static final NETWORK_TYPE_NR:I = 0x14

.field private static final NETWORK_TYPE_UMTS:I = 0x3

.field private static final NETWORK_TYPE_UNKNOWN:I = 0x0

.field private static final NETWORK_TYPE_WIFI:I = -0x65

.field private static final TAG:Ljava/lang/String; = "DRS_SDK_COMMON_NetworkUtil"

.field private static netWorkInfo:Landroid/net/NetworkInfo;

.field private static netWorkStateReceiver:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;

.field private static networkCallbackImpl:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/AssertionError;

    .line 5
    .line 6
    const-string v0, "No NetworkUtil instances."

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->updateNetWorkInfo(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getNetWorkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->netWorkInfo:Landroid/net/NetworkInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->updateNetWorkInfo(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->netWorkInfo:Landroid/net/NetworkInfo;

    .line 9
    .line 10
    return-object p0
.end method

.method private static getNetworkClassByType(I)I
    .locals 1

    .line 1
    const/16 v0, -0x65

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :pswitch_0
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :pswitch_1
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :pswitch_2
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x4

    .line 21
    return p0

    .line 22
    :cond_1
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getNetworkType(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->getNetWorkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "UNKNOWN"

    .line 6
    .line 7
    if-eqz p0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, -0x65

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->getNetworkClassByType(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq p0, v2, :cond_7

    .line 45
    .line 46
    if-eq p0, v3, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq p0, v1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq p0, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq p0, v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string v0, "5G"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-string v0, "4G"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    const-string v0, "3G"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    const-string v0, "2G"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_7
    const-string v0, "WIFI"

    .line 71
    .line 72
    :cond_8
    :goto_1
    return-object v0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->getNetWorkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static isWifiNetwork(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->getNetWorkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "WIFI"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "MOBILE"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static registerByReceiver(Landroid/content/Context;Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->netWorkStateReceiver:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;-><init>(Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->netWorkStateReceiver:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;

    .line 16
    .line 17
    new-instance p1, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->netWorkStateReceiver:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public static registerNetworkListener(Landroid/content/Context;Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    sget-object v1, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->networkCallbackImpl:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;-><init>(Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->networkCallbackImpl:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-static {p0, p1}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->registerByReceiver(Landroid/content/Context;Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static unregisterNetworkListener(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "connectivity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->networkCallbackImpl:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    sput-object p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->networkCallbackImpl:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;

    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method private static updateNetWorkInfo(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->netWorkInfo:Landroid/net/NetworkInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method
