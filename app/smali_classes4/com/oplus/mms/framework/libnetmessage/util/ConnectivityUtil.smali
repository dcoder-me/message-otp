.class public Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;
.super Ljava/lang/Object;
.source "ConnectivityUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;
    }
.end annotation


# instance fields
.field private volatile a:I

.field private final b:Landroid/telephony/TelephonyManager;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

.field private final e:Landroid/net/ConnectivityManager;

.field private final f:Landroid/content/IntentFilter;

.field private final g:Landroid/telephony/PhoneStateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$a;-><init>(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->g:Landroid/telephony/PhoneStateListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->b:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    invoke-static {}, Lyg/e;->b()Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->e:Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    new-instance p1, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;-><init>(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->d:Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

    .line 34
    .line 35
    new-instance p1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->f:Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string p0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/util/ConnectivityUtil;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method private f(I)V
    .locals 0

    .line 1
    return-void
.end method
