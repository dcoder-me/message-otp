.class Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;
.super Landroid/telephony/PhoneStateListener;
.source "ConnectivityUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataConnectionStateChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->b(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->a(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->b(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;->a:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->a(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->d(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
