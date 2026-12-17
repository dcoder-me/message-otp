.class public Lcom/juphoon/rcs/app/tool/RcsCliDeal;
.super Ljava/lang/Object;
.source "RcsCliDeal.java"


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

.method public static dealUseRcs(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getUseRcs()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/juphoon/service/rcs/JApplication;->isInited()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->resetPolicy()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->resetCpVerIfNeed()Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->resetState()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sApplication:Lcom/juphoon/service/rcs/JApplication;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0}, Lcom/juphoon/service/rcs/JApplication;->init(Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->onStop()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
