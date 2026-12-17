.class public Lcom/juphoon/service/rcs/RcsCallback;
.super Ljava/lang/Object;
.source "RcsCallback.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAccount:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mUser:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RcsCallback"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/juphoon/service/rcs/RcsCallback;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/juphoon/service/rcs/RcsCallback;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public mtcCliCbAuthInd(IILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "RcsCallback"

    .line 2
    .line 3
    const-string p1, "mtcCliCbAuthInd"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCliCbBeforeLogin()V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbLclLoginOk()V
    .locals 1

    .line 1
    const-string p0, "RcsCallback"

    .line 2
    .line 3
    const-string v0, "mtcCliCbLclLoginOk"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCliCbLclLogout()V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbLoginFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbRefreshFailed(ZI)V
    .locals 2

    .line 1
    const-string v0, "RcsCallback"

    .line 2
    .line 3
    const-string v1, "mtcCliCbRefreshFailed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xe10

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/juphoon/service/rcs/RcsCallback;->mtcCliCbServLogout(ZII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public mtcCliCbRefreshOk(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbRegFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbRegOk()V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbRegStatChanged(II)V
    .locals 0

    .line 1
    const-string p0, "RcsCallback"

    .line 2
    .line 3
    const-string p1, "mtcCliCbRegStatChanged"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mtcCliCbServLoginOk()V
    .locals 2

    .line 1
    const-string v0, "RcsCallback"

    .line 2
    .line 3
    const-string v1, "mtcCliCbServLoginOk"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCpDb;->Mtc_CpDbGetImsi()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/juphoon/service/rcs/RcsCallback;->mAccount:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbGetUserName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/juphoon/service/rcs/RcsCallback;->mUser:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public mtcCliCbServLogout(ZII)V
    .locals 1

    .line 1
    const-string p1, "RcsCallback"

    .line 2
    .line 3
    const-string p2, "mtcCliCbServLogout"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsConfManager;->clearQuery()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string p2, "rcs_action_cli"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p3, "rcs_json_action"

    .line 24
    .line 25
    const-string v0, "rcs_json_action_cli_serv_logout"

    .line 26
    .line 27
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string p3, "account"

    .line 31
    .line 32
    iget-object v0, p0, Lcom/juphoon/service/rcs/RcsCallback;->mAccount:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string p3, "user"

    .line 38
    .line 39
    iget-object v0, p0, Lcom/juphoon/service/rcs/RcsCallback;->mUser:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p3, "sub_id"

    .line 45
    .line 46
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getLastLoginSubId()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string p3, "rcs_json_key"

    .line 54
    .line 55
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/juphoon/service/rcs/JApplication;->dealFirstNotify(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    const-string p1, ""

    .line 66
    .line 67
    iput-object p1, p0, Lcom/juphoon/service/rcs/RcsCallback;->mAccount:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
