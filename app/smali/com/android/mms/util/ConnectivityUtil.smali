.class public Lcom/android/mms/util/ConnectivityUtil;
.super Ljava/lang/Object;
.source "ConnectivityUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;,
        Lcom/android/mms/util/ConnectivityUtil$b;
    }
.end annotation


# instance fields
.field private volatile a:I

.field private final b:Landroid/telephony/TelephonyManager;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

.field private final e:Landroid/net/ConnectivityManager;

.field private f:Lcom/android/mms/util/ConnectivityUtil$b;

.field private final g:Landroid/content/IntentFilter;

.field private final h:Landroid/telephony/PhoneStateListener;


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
    iput v0, p0, Lcom/android/mms/util/ConnectivityUtil;->a:I

    .line 6
    .line 7
    new-instance v0, Lcom/android/mms/util/ConnectivityUtil$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/mms/util/ConnectivityUtil$a;-><init>(Lcom/android/mms/util/ConnectivityUtil;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->h:Landroid/telephony/PhoneStateListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/android/mms/util/ConnectivityUtil;->c:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/mms/util/ConnectivityUtil;->b:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    invoke-static {}, Lyg/e;->b()Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/android/mms/util/ConnectivityUtil;->e:Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    new-instance p1, Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;-><init>(Lcom/android/mms/util/ConnectivityUtil;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/android/mms/util/ConnectivityUtil;->d:Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

    .line 34
    .line 35
    new-instance p1, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/mms/util/ConnectivityUtil;->g:Landroid/content/IntentFilter;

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

.method static bridge synthetic a(Lcom/android/mms/util/ConnectivityUtil;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/util/ConnectivityUtil;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/android/mms/util/ConnectivityUtil;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/util/ConnectivityUtil;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/android/mms/util/ConnectivityUtil;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/util/ConnectivityUtil;->e(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/android/mms/util/ConnectivityUtil;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/util/ConnectivityUtil;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/android/mms/util/ConnectivityUtil$b;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/util/ConnectivityUtil;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, p0, p1}, Lcom/android/mms/util/ConnectivityUtil$b;->b(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lcom/android/mms/util/ConnectivityUtil$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v0, v1

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->b:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lp1/c0;->p()Lp1/c0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lp1/c0;->K()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    :cond_2
    iput v2, p0, Lcom/android/mms/util/ConnectivityUtil;->a:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->b:Landroid/telephony/TelephonyManager;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/android/mms/util/ConnectivityUtil;->h:Landroid/telephony/PhoneStateListener;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->e:Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->c:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/mms/util/ConnectivityUtil;->d:Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/mms/util/ConnectivityUtil;->g:Landroid/content/IntentFilter;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_4
    iput-object p1, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 58
    .line 59
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->b:Landroid/telephony/TelephonyManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/mms/util/ConnectivityUtil;->h:Landroid/telephony/PhoneStateListener;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput v0, p0, Lcom/android/mms/util/ConnectivityUtil;->a:I

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->e:Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/mms/util/ConnectivityUtil;->d:Lcom/android/mms/util/ConnectivityUtil$ConnectivityBroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "e="

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "ConnectivityUtil"

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/android/mms/util/ConnectivityUtil;->f:Lcom/android/mms/util/ConnectivityUtil$b;

    .line 55
    .line 56
    return-void
.end method
