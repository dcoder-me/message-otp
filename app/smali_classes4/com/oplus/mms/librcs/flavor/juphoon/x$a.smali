.class Lcom/oplus/mms/librcs/flavor/juphoon/x$a;
.super Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;
.source "RcsMmsInitHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;->onConnectedChange(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sput-boolean p1, Lcom/oplus/mms/librcs/flavor/juphoon/x;->c:Z

    .line 5
    .line 6
    const-string p0, "rcs"

    .line 7
    .line 8
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsResetCpVersionIfNeed()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "im"

    .line 21
    .line 22
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->s()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->r()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onLoginStateChange(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lkj/e;->m(Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/juphoon/helper/RcsContactDataHelper;->loadAllContactCapAndIcon()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/oplus/mms/librcs/flavor/juphoon/l;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getUserName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/mms/librcs/flavor/juphoon/x$a$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/x$a$a;-><init>(Lcom/oplus/mms/librcs/flavor/juphoon/x$a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/y;->s()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/a;->S(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;

    .line 56
    .line 57
    const-string v2, "action_send_rcs_message"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {p1, v2, v3, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAllRejoinFail()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->b()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public onLogout()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsGroupChatManager;->notifyAllRejoinFail()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/b;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
