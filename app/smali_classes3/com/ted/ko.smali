.class public Lcom/ted/ko;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final a:Ljava/lang/String; = "ko"

.field private static b:Z

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/ted/ko;->b:Z

    .line 4
    .line 5
    const-string v0, "eg56CjAfMEMuXXMSdgUrRDREK0YpSyJOKwVmCWRLKlozHHseajVGK1gHag9hFA=="

    .line 6
    .line 7
    invoke-static {v0}, Lcom/ted/aey;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/ted/ko;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/ted/android/contacts/netparser/model/NumItem;Ljava/lang/String;Lcom/ted/iw;)Lcom/ted/kn;
    .locals 1

    .line 11
    new-instance v0, Lcom/ted/kn;

    invoke-direct {v0}, Lcom/ted/kn;-><init>()V

    .line 12
    invoke-virtual {v0, p1}, Lcom/ted/kn;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/ted/kn;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p3}, Lcom/ted/kn;->a(Lcom/ted/iw;)V

    .line 15
    invoke-virtual {v0, p0}, Lcom/ted/kn;->a(Landroid/content/Context;)V

    return-object v0
.end method

.method private static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_OPPO_MENU:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_SMS_OPPO_MENU:Ljava/lang/String;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_ROM_UPDATE_MENU:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/ted/android/contacts/netparser/NetEnv;->URL_ROM_UPDATE_MENU:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lcom/ted/ko;->c:Ljava/lang/String;

    return-object v0
.end method

.method private static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 18
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    const-string v1, "WIFI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 22
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :cond_2
    const-string p0, "none"

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    const-string v1, "X-Sdk-Version"

    sget-object v2, Lcom/ted/android/contacts/common/DataBus;->APP_VERSION:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {}, Lcom/ted/android/contacts/common/util/AppUtil;->keyVerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ted/android/contacts/common/util/AppUtil;->keyVerValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 59
    invoke-static {}, Lcom/ted/android/contacts/common/util/AppUtil;->keyVerName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ted/android/contacts/common/util/AppUtil;->keyVerValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "\t"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    invoke-static {p0}, Lcom/ted/android/contacts/common/util/AppUtil;->getAppVersionCode(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 64
    sget-boolean p0, Lcom/ted/ko;->b:Z

    if-eqz p0, :cond_1

    .line 65
    sget-object p0, Lcom/ted/ko;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The X-Gray-Data original data : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/ted/android/contacts/netparser/oppo/OppoEncryption;->encryptShopHeader(Ljava/lang/String;Z)[B

    move-result-object p0

    .line 67
    :try_start_0
    new-instance p1, Ljava/lang/String;

    const-string p2, "UTF-8"

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 68
    sget-boolean p1, Lcom/ted/ko;->b:Z

    if-eqz p1, :cond_2

    .line 69
    sget-object p1, Lcom/ted/ko;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_0
    const-string p0, "X-Gray-Data"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static a(Landroid/content/Context;FFI)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lcom/ted/ia;->a(Landroid/content/Context;)Lcom/ted/ia;

    move-result-object p0

    .line 7
    invoke-virtual {p0, p3}, Lcom/ted/ia;->c(I)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/ted/ia;->a(F)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/ted/ia;->b(F)V

    .line 10
    invoke-virtual {p0}, Lcom/ted/ia;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/YellowPageData;)Lorg/json/JSONObject;
    .locals 6

    .line 71
    const-string v0, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 72
    :try_start_0
    const-string v2, "shopId"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    const-string v2, "phoneNum"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    const-string v2, "sceneType"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->p()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    const-string v2, "city"

    sget-object v3, Lcom/ted/android/contacts/common/DataBus;->USER_CITY:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v2, "lastTime"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->s()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    const-string v2, "recordTime"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->m()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 79
    const-string v0, "msgSign"

    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 81
    const-string p1, "phoneName"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 82
    :goto_1
    sget-boolean p1, Lcom/ted/ko;->b:Z

    if-eqz p1, :cond_1

    .line 83
    sget-object p1, Lcom/ted/ko;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-object v1
.end method

.method public static a(Landroid/content/Context;Lcom/ted/android/contacts/netparser/model/NumItem;Lcom/ted/android/contacts/netparser/model/YellowPageData;FFLcom/ted/iw;)V
    .locals 7

    .line 24
    const-string v0, "error"

    const-string v1, "p5"

    const-string v2, "p2"

    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1, v3, p5}, Lcom/ted/ko;->a(Landroid/content/Context;Lcom/ted/android/contacts/netparser/model/NumItem;Ljava/lang/String;Lcom/ted/iw;)Lcom/ted/kn;

    move-result-object v3

    .line 25
    invoke-virtual {v3, p5}, Lcom/ted/kn;->a(Lcom/ted/iw;)V

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->hasLocalData()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 27
    new-instance p5, Lcom/ted/kb;

    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p5, v4}, Lcom/ted/kb;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getCorrectedName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p5, v4}, Lcom/ted/kb;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getLocalMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object v4

    invoke-virtual {p5, v4}, Lcom/ted/kb;->a(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 30
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getUssdMarkerData()Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;

    move-result-object v4

    invoke-virtual {p5, v4}, Lcom/ted/kb;->b(Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;)V

    .line 31
    invoke-virtual {v3, p5}, Lcom/ted/kn;->a(Lcom/ted/kb;)V

    .line 32
    :cond_0
    invoke-static {}, Lcom/ted/ko;->a()Ljava/lang/String;

    move-result-object p5

    .line 33
    sget-object v4, Lcom/ted/android/contacts/netparser/NetEnv;->URL_MENU:Ljava/lang/String;

    invoke-static {p5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 34
    invoke-virtual {v3}, Lcom/ted/kn;->a()Lcom/ted/iw;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 35
    sget-object p0, Lcom/ted/iw$a;->a:Lcom/ted/iw$a;

    invoke-virtual {v3, p0}, Lcom/ted/kn;->a(Lcom/ted/iw$a;)V

    .line 36
    invoke-virtual {v3}, Lcom/ted/kn;->a()Lcom/ted/iw;

    move-result-object p0

    invoke-virtual {v3}, Lcom/ted/kn;->c()Lcom/ted/iw$a;

    move-result-object p1

    invoke-virtual {v3}, Lcom/ted/kn;->d()Lcom/ted/android/contacts/netparser/model/NumItem;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/ted/iw;->a(Lcom/ted/iw$a;Lcom/ted/android/contacts/netparser/model/NumItem;)V

    :cond_1
    return-void

    .line 37
    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    .line 38
    :try_start_0
    invoke-virtual {p2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->n()I

    move-result v6

    invoke-static {p0, p3, p4, v6}, Lcom/ted/ko;->a(Landroid/content/Context;FFI)Lorg/json/JSONObject;

    move-result-object p3

    .line 39
    const-string p4, "pa0"

    invoke-static {p0}, Lcom/ted/ko;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, p4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string p4, "header"

    invoke-virtual {v4, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 42
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    move-object p3, v5

    goto :goto_5

    :catch_1
    move-exception p1

    move-object p3, v5

    goto :goto_7

    :cond_3
    move-object p4, v5

    .line 43
    :goto_0
    :try_start_1
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 44
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    move-object p3, v5

    :goto_1
    move-object v5, p4

    goto :goto_5

    :catch_3
    move-exception p1

    move-object p3, v5

    :goto_2
    move-object v5, p4

    goto :goto_7

    :cond_4
    move-object p3, v5

    :goto_3
    if-eqz p1, :cond_5

    .line 45
    :try_start_2
    invoke-virtual {p1}, Lcom/ted/android/contacts/netparser/model/NumItem;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :catch_4
    move-exception p1

    goto :goto_1

    :catch_5
    move-exception p1

    goto :goto_2

    .line 46
    :cond_5
    :goto_4
    invoke-static {v5, p2}, Lcom/ted/ko;->a(Ljava/lang/String;Lcom/ted/android/contacts/netparser/model/YellowPageData;)Lorg/json/JSONObject;

    move-result-object p1

    .line 47
    const-string p2, "data"

    invoke-virtual {v4, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    .line 48
    :goto_5
    sget-boolean p2, Lcom/ted/ko;->b:Z

    if-eqz p2, :cond_6

    .line 49
    sget-object p2, Lcom/ted/ko;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    move-object p4, v5

    goto :goto_8

    .line 50
    :goto_7
    sget-boolean p2, Lcom/ted/ko;->b:Z

    if-eqz p2, :cond_6

    .line 51
    sget-object p2, Lcom/ted/ko;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ted/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 52
    :goto_8
    sget-boolean p1, Lcom/ted/ko;->b:Z

    if-eqz p1, :cond_7

    .line 53
    sget-object p1, Lcom/ted/ko;->a:Ljava/lang/String;

    const-string p2, "Request shop menu body json before encrypt : "

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ted/android/contacts/netparser/oppo/OppoEncryption;->encryptShopMenu(Ljava/lang/String;Z)[B

    move-result-object p2

    .line 55
    invoke-static {p0, p4, p3}, Lcom/ted/ko;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "encrypt_shop_menu"

    const/4 p4, 0x1

    move-object p0, p5

    move-object p5, v3

    invoke-static/range {p0 .. p5}, Lcom/ted/km;->a(Ljava/lang/String;Ljava/util/Map;[BLjava/lang/String;ZLcom/ted/kn;)V

    return-void
.end method
