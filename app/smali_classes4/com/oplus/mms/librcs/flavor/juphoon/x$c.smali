.class Lcom/oplus/mms/librcs/flavor/juphoon/x$c;
.super Ljava/lang/Object;
.source "RcsMmsInitHelper.java"

# interfaces
.implements Lcom/juphoon/helper/RcsBroadcastHelper$IMessageListener;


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
.method public onFileRecvInvite(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileSendResult(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsCallWrapper;->rcsGetTranslateSms()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p2}, Lcom/oplus/mms/librcs/flavor/juphoon/w;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onGeoSendResult(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageRecv(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageSendResult(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
