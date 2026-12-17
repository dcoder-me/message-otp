.class public Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetworkUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/comm/util/NetworkUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkStateReceiver"
.end annotation


# instance fields
.field private final mConnectListener:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;


# direct methods
.method constructor <init>(Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;->mConnectListener:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->access$000(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;->mConnectListener:Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil$OnNetConnectListener;->onNetConnectSuccess()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
