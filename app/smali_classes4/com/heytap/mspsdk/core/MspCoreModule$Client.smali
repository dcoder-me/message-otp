.class public final Lcom/heytap/mspsdk/core/MspCoreModule$Client;
.super Lcom/opos/process/bridge/client/BaseProviderClient;
.source "MspCoreModule$Client.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/heytap/mspsdk/core/MspCoreModule$Client;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/opos/process/bridge/client/BaseProviderClient;-><init>(Landroid/content/Context;Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;Landroid/os/Bundle;)V

    .line 3
    const-string p1, "com.heytap.htms.MspCoreProvider"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/process/bridge/client/BaseProviderClient;->defaultAuthorities:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected getTargetClass()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.heytap.msp.v2.ipcchannel.provider.MspCoreProvider"

    .line 2
    .line 3
    return-object p0
.end method
