.class public Lbp/d;
.super Ljava/lang/Object;
.source "RcsClientApp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbp/d$d;
    }
.end annotation


# static fields
.field private static e:Lbp/d;


# instance fields
.field private a:Lcom/oplus/networklib/NetworkMonitor$a;

.field private b:Landroid/content/BroadcastReceiver;

.field private c:Landroid/database/ContentObserver;

.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbp/d;

    .line 2
    .line 3
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbp/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbp/d;->e:Lbp/d;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbp/d;->a:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 6
    .line 7
    iput-object p1, p0, Lbp/d;->d:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lbp/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbp/d;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lbp/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbp/d;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lbp/d;Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbp/d;->m(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lbp/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lbp/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbp/d;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lbp/d;
    .locals 1

    .line 1
    sget-object v0, Lbp/d;->e:Lbp/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "init juphoon rcs service."

    .line 12
    .line 13
    const-string v1, "RcsClientApp"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfj/c;->j()Lgj/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lbp/d;->d:Landroid/content/Context;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lgj/i;->a(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/x;->d(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string v0, "initRcsService has an error."

    .line 39
    .line 40
    invoke-static {v1, v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbp/d;->f(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic m(Lcom/oplus/networklib/NetworkMonitor$NetworkType;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RcsClientApp onChange: state = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "NetWorkMonitor"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->d()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lbp/c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbp/c;-><init>(Lbp/d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbp/d;->f(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "RcsClientApp"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "refreshRcsSwitchIfNeed mContext is null,return."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v0}, Lvg/a;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string p0, "refreshRcsSwitchIfNeed not agree statement, return"

    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string p0, "refreshRcsSwitchIfNeed not internalRcsVersion, return"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->q(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string p0, "refreshRcsSwitchIfNeed rcs switch hash value, return"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lbp/d;->d:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "/shared_prefs/rcs_service_pref.xml"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Log/a;->D(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Lcom/oplus/mms/librcs/utils/y;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v4, v3

    .line 94
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v6, "refreshRcsSwitchIfNeed isRcsSwitchSetOn = "

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v6, ", isRcsServiceProcessStart "

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v6, ", isHandleRcsGuide = "

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v1, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lbp/d;->d:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v1, v0, v2}, Lcom/oplus/mms/librcs/utils/z;->a(Landroid/content/Context;ZZ)Z

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {p0, v4, v3}, Lcom/oplus/mms/librcs/utils/z;->i(Landroid/content/Context;IZ)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const-string v0, "RcsClientApp"

    .line 2
    .line 3
    const-string v1, "registerRcsForegroundStatusChangeListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnj/a;->c()Luj/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {v0, v1}, Luj/a;->setForegroundState(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lbp/d$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lbp/d$b;-><init>(Lbp/d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->e(Lcom/oplus/mms/libbusinessutil/systemcore/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnj/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lij/b;->f:Landroid/net/Uri;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "update_all"

    .line 24
    .line 25
    const-string v1, "true"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0x69

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/content/ContentValues;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x6a

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "message_status"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lfj/c;->h()Lgj/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "message_status = ? "

    .line 70
    .line 71
    invoke-interface {v2, p0, v1, v3, v0}, Lgj/g;->o(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lnj/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lij/b;->f:Landroid/net/Uri;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "update_all"

    .line 24
    .line 25
    const-string v1, "true"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x65

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Landroid/content/ContentValues;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "message_status"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lfj/c;->h()Lgj/g;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "message_status = ?  AND raw_status!=? "

    .line 75
    .line 76
    invoke-interface {v2, p0, v1, v3, v0}, Lgj/g;->o(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized f(Landroid/content/Context;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lorg/rcs/client/manager/RcsServiceManager;->isBind()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lbp/d;->a:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 14
    .line 15
    invoke-static {v0}, Lug/e;->e(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object v0, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 45
    .line 46
    :cond_1
    const-string p1, "RcsClientApp"

    .line 47
    .line 48
    const-string v0, "checkToStartRcs Service is already bind."

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2}, Lnj/e;->q(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lnj/e;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {}, Lug/e;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/z;->B(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const-string v5, "RcsClientApp"

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v7, "checkToStartRcs isRcsSimSupport: "

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, "; isConnected:"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v7, "; isRcsSwitchOn:"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const-string v0, "RcsClientApp"

    .line 134
    .line 135
    const-string v2, "begin bind RcsService."

    .line 136
    .line 137
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;->a:Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;

    .line 141
    .line 142
    iget-object v2, p0, Lbp/d;->d:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/manager/RcsManagerWrapper;->b(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lbp/d;->a:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 148
    .line 149
    invoke-static {v0}, Lug/e;->e(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object v0, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-object v0, p0, Lbp/d;->a:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    new-instance v0, Lbp/b;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lbp/b;-><init>(Lbp/d;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lbp/d;->a:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 187
    .line 188
    :cond_6
    iget-object v0, p0, Lbp/d;->a:Lcom/oplus/networklib/NetworkMonitor$a;

    .line 189
    .line 190
    invoke-static {v0}, Lug/e;->d(Lcom/oplus/networklib/NetworkMonitor$a;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    new-instance v0, Lbp/d$d;

    .line 198
    .line 199
    invoke-direct {v0, p0, v1}, Lbp/d$d;-><init>(Lbp/d;Lbp/e;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 203
    .line 204
    new-instance v0, Landroid/content/IntentFilter;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lbp/d;->b:Landroid/content/BroadcastReceiver;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    invoke-static {p1, v1, v0, v3}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object v0, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 226
    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    new-instance v0, Lbp/d$c;

    .line 230
    .line 231
    new-instance v1, Landroid/os/Handler;

    .line 232
    .line 233
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, p0, v1, p1}, Lbp/d$c;-><init>(Lbp/d;Landroid/os/Handler;Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, "switch_key_rcs_message"

    .line 250
    .line 251
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v3, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, "switch_key_ct_rcs_message"

    .line 265
    .line 266
    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v3, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 271
    .line 272
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v0, "switch_key_cu_rcs_message"

    .line 280
    .line 281
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, p0, Lbp/d;->c:Landroid/database/ContentObserver;

    .line 286
    .line 287
    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    :cond_8
    :goto_1
    monitor-exit p0

    .line 291
    return-void

    .line 292
    :goto_2
    monitor-exit p0

    .line 293
    throw p1
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lbp/d;->f(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->b:Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool$a;->a()Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lbp/a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lbp/a;-><init>(Lbp/d;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/SingleThreadPool;->c(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lej/c;->e(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbp/d;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbp/d;->h()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lbp/d;->r()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lbp/d;->q()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lbp/d;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lbp/d$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lbp/d$a;-><init>(Lbp/d;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbp/d;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/juphoon/helper/RcsContactDataHelper;->init(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
