.class public Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetworkUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/comm/util/NetworkUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkCallbackImpl"
.end annotation


# instance fields
.field private final mConnectListener:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;->mConnectListener:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/drs/statistics/comm/AppCxt;->getOrNull()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->access$000(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkCallbackImpl;->mConnectListener:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;->onNetConnectSuccess()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
