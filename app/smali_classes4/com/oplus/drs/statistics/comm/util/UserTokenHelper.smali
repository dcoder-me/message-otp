.class public Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;
.super Ljava/lang/Object;
.source "UserTokenHelper.java"


# static fields
.field private static final KEY_USERTOKEN:Ljava/lang/String; = "USERTOKEN"

.field private static final OPEN_ID_CACHE_NAME:Ljava/lang/String; = "drs_sdk_storage"

.field private static final TAG:Ljava/lang/String; = "DRS_SDK_COMMON_UserTokenHelper"

.field private static sUserToken:Ljava/lang/String; = ""

.field private static sUserTokenCache:Ljb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static clearUserToken()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserToken:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v2, "USERTOKEN"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Ljb/b;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "clearUserToken error: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "DRS_SDK_COMMON_UserTokenHelper"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public static getUserToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserToken:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->loadFromCacheIfPossible()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget-object p0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserToken:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string p0, ""

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "drs_sdk_storage"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljb/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljb/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->loadFromCacheIfPossible()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static loadFromCacheIfPossible()V
    .locals 3

    .line 1
    const-string v0, "USERTOKEN"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljb/b;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ljb/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserToken:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "loadFromCacheIfPossible error: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "DRS_SDK_COMMON_UserTokenHelper"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method public static setUserToken(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserToken:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/UserTokenHelper;->sUserTokenCache:Ljb/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string v1, "USERTOKEN"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljb/b;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "setUserToken error: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "DRS_SDK_COMMON_UserTokenHelper"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method
