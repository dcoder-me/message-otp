.class Lcom/oplus/mms/librcs/flavor/juphoon/x$b;
.super Ljava/lang/Object;
.source "RcsMmsInitHelper.java"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$IGroupListener;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGroupInfoChange(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupRecvInvite(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGroupSessChange(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/librcs/utils/e;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-class v0, Lcom/oplus/mms/librcs/flavor/juphoon/RcsMessageSendService;

    .line 14
    .line 15
    const-string v1, "action_send_rcs_message"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v1, v2, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
