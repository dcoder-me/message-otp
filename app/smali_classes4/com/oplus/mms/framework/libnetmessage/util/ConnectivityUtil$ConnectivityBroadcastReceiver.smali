.class public Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ConnectivityUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectivityBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->c(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;Landroid/content/Context;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
