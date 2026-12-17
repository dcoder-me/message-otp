.class public Lcom/android/mms/sms/BugleUserAgentInfoLoader;
.super Ljava/lang/Object;
.source "BugleUserAgentInfoLoader.java"

# interfaces
.implements Lh/c;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->b:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getMmsUserAgent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getMmsUAProfUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lfh/b;->a(Landroid/content/Context;)Lfh/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lfh/b;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "Bugle/"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lp1/e;->a()Lp1/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "bugle_mms_uaprofurl"

    .line 73
    .line 74
    const-string v2, "http://www.gstatic.com/android/sms/mms_ua_profile.xml"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lp1/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    invoke-static {}, Lxf/a;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->getInstance()Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->getInstance()Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {}, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->getInstance()Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/oplus/mms/foundation/libbasedata/constant/UserAgentApi;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d:Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
