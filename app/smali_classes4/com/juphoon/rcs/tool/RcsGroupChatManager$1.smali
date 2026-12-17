.class final Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;
.super Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;
.source "RcsGroupChatManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/tool/RcsGroupChatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onConnectedChange(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "rcs"

    .line 5
    .line 6
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getIRcsService()Lcom/juphoon/service/rcs/IRcsService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/juphoon/rcs/tool/RcsGroupChatManager$1$1;-><init>(Lcom/juphoon/rcs/tool/RcsGroupChatManager$1;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lcom/juphoon/service/rcs/IRcsService;->registerCallback(Lcom/juphoon/service/rcs/IRcsCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public onLoginStateChange(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAllRejoinFail()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
