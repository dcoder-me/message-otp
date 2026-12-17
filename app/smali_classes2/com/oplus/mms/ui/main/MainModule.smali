.class public final Lcom/oplus/mms/ui/main/MainModule;
.super Ljava/lang/Object;
.source "MainModule.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/module/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J\u0018\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/MainModule;",
        "Lcom/oplus/mms/framework/api/module/a;",
        "<init>",
        "()V",
        "Lcom/android/mms/b;",
        "factory",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "h",
        "(Lcom/android/mms/b;Landroid/content/Context;)V",
        "Lp1/e;",
        "bugleGservices",
        "Lh/a;",
        "carrierConfigValuesLoader",
        "f",
        "(Landroid/content/Context;Lp1/e;Lh/a;)V",
        "l",
        "(Landroid/content/Context;)V",
        "",
        "currentTime",
        "lastUpdateTime",
        "",
        "k",
        "(JJ)Z",
        "j",
        "e",
        "a",
        "(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "Landroid/database/ContentObserver;",
        "b",
        "Landroid/database/ContentObserver;",
        "mSmsObserver",
        "Landroid/os/Handler;",
        "c",
        "Landroid/os/Handler;",
        "mHandler",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final b:Landroid/database/ContentObserver;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/oplus/mms/ui/main/MainModule$b;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/oplus/mms/ui/main/MainModule$b;-><init>(Lcom/oplus/mms/ui/main/MainModule;Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/oplus/mms/ui/main/MainModule;->b:Landroid/database/ContentObserver;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/oplus/mms/ui/main/MainModule$a;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/oplus/mms/ui/main/MainModule$a;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/oplus/mms/ui/main/MainModule;->c:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lp1/e;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/main/MainModule;->g(Lp1/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/mms/b;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/MainModule;->i(Lcom/android/mms/b;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/ui/main/MainModule;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/MainModule;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/shortcuts/f;->f()Lcom/oplus/mms/shortcuts/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/oplus/mms/shortcuts/f;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "MainModule"

    .line 9
    .line 10
    const-string v1, "ShortcutsService.registerObserver"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/main/MainModule;->c:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v2, Lcom/oplus/mms/shortcuts/f;->a:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/mms/ui/main/MainModule;->b:Landroid/database/ContentObserver;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final f(Landroid/content/Context;Lp1/e;Lh/a;)V
    .locals 0

    .line 1
    const-string p0, "initMmsLib"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lh/b;->f(Lh/a;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcom/android/mms/sms/BugleUserAgentInfoLoader;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/sms/BugleUserAgentInfoLoader;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lh/b;->h(Lh/c;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "bugle_use_mms_api"

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p2, p0, p1}, Lp1/e;->b(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    xor-int/2addr p0, p1

    .line 25
    invoke-static {p0}, Lh/b;->g(Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/oplus/mms/ui/main/s0;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/main/s0;-><init>(Lp1/e;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lp1/e;->g(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/oplus/mms/rcs/statistics/ObusStatistics;->a:Lcom/oplus/mms/rcs/statistics/ObusStatistics;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/statistics/ObusStatistics;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final g(Lp1/e;)V
    .locals 2

    .line 1
    const-string v0, "$bugleGservices"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bugle_use_mms_api"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lp1/e;->b(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/2addr p0, v1

    .line 14
    invoke-static {p0}, Lh/b;->g(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final h(Lcom/android/mms/b;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    const-string v1, "shared_preferences_version"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lp1/f;->c(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const v0, 0x7f120576

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "getString(...)"

    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-le p2, p0, :cond_0

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0, p2}, Lp1/f;->g(II)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/oplus/mms/ui/main/t0;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/mms/ui/main/t0;-><init>(Lcom/android/mms/b;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lp1/c0;->e(Lp1/c0$c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/mms/b;->d()Lp1/f;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1, p2}, Lp1/f;->i(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    return-void
.end method

.method private static final i(Lcom/android/mms/b;III)V
    .locals 1

    .line 1
    const-string v0, "$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "runForSubscription"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/android/mms/b;->n(I)Lp1/f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lp1/f;->g(II)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string p0, "registerCarrierConfigChangeReceiver"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/ui/main/MainModule$registerCarrierConfigChangeReceiver$1;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/MainModule$registerCarrierConfigChangeReceiver$1;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v1, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p0, v0, v1}, Lcom/oplus/mms/foundation/libutil/compat/SdkCompat;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final k(JJ)Z
    .locals 1

    .line 1
    cmp-long p0, p1, p3

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gez p0, :cond_0

    .line 5
    .line 6
    const-string p0, "MainModule"

    .line 7
    .line 8
    const-string p1, "rom update clock rolled back, force query"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sub-long/2addr p1, p3

    .line 15
    const-wide/32 p3, 0x5265c00

    .line 16
    .line 17
    .line 18
    cmp-long p0, p1, p3

    .line 19
    .line 20
    if-gez p0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_1
    return v0
.end method

.method private final l(Landroid/content/Context;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/mms/b;->m()Lp1/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string v3, "pref_key_last_app_conf_update_time"

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4, v5}, Lp1/f;->d(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-direct {p0, v1, v2, v6, v7}, Lcom/oplus/mms/ui/main/MainModule;->k(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v6, "MainModule"

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v3, "startAppConfUpdateService skip, interval less than 24 hours"

    .line 33
    .line 34
    invoke-static {v6, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lcom/oplus/mms/datamodel/romupdate/AppConfUpdateService;->c(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-boolean v3, Lcom/oplus/mms/foundation/libcompat/feature/a;->g:Z

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const-string v3, "pref_key_last_block_conf_update_time"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v4, v5}, Lp1/f;->d(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/oplus/mms/ui/main/MainModule;->k(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string p0, "startBlockConfUpdateService skip, interval less than 24 hours"

    .line 58
    .line 59
    invoke-static {v6, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Lcom/oplus/mms/datamodel/blockupdate/BlockConfUpdateService;->c(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p2, "MainModule init begin"

    .line 2
    .line 3
    const-string v0, "MainModule"

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lbp/d;->g()Lbp/d;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lbp/d;->j()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/framework/api/nafc/a;->a()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/oplus/mms/ui/systembar/e;->p(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/oplus/mms/tool/SpeechAssistHelper;->a:Lcom/oplus/mms/tool/SpeechAssistHelper$a;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/oplus/mms/tool/SpeechAssistHelper$a;->a()Lcom/oplus/mms/tool/SpeechAssistHelper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Lcom/oplus/mms/tool/SpeechAssistHelper;->e(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/oplus/mms/utils/SecurityGuardModeHelper;->p(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->h()V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/oplus/mms/communicationshare/operation/k;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/oplus/mms/communicationshare/operation/k;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/oplus/mms/framework/api/virtualcomm/a;->a(Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/oplus/mms/utils/u;->k(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-static {p1}, Lcom/oplus/mms/framework/api/urlcheck/a;->d(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/android/mms/sms/i;->x()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/android/mms/datamodel/action/ProcessPendingMessagesAction;->processFirstPendingMessage()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->y()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p1}, Lcom/oplus/mms/tool/AppBadgeCountHelper;->k(ILandroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/MainModule;->e(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 85
    .line 86
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v5, Lcom/oplus/mms/ui/main/MainModule$init$2;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-direct {v5, p1, p2}, Lcom/oplus/mms/ui/main/MainModule$init$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/MainModule;->l(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/oplus/mms/ui/main/u0;->a(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lcom/oplus/mms/framework/config/RegionChangeClearCache;->a:Lcom/oplus/mms/framework/config/RegionChangeClearCache$Companion;

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Lcom/oplus/mms/framework/config/RegionChangeClearCache$Companion;->a(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/android/mms/b;->e()Lp1/e;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string v3, "getBugleGservices(...)"

    .line 122
    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Lcom/android/mms/b;->f()Lcom/android/mms/sms/BugleCarrierConfigValuesLoader;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "getCarrierConfigValuesLoader(...)"

    .line 135
    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1, v2, v3}, Lcom/oplus/mms/ui/main/MainModule;->f(Landroid/content/Context;Lp1/e;Lh/a;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "get(...)"

    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v2, p1}, Lcom/oplus/mms/ui/main/MainModule;->h(Lcom/android/mms/b;Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/MainModule;->j(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->b()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Log/a;->f(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    sget-object p0, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libbaseapi/compat/addonsdk/a;->b()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/oplus/mms/scopedstorage/DataMigrationService;->e()V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lcom/oplus/mms/tool/statistic/q;->a:Lcom/oplus/mms/tool/statistic/q$a;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/q$a;->b()V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lcom/oplus/mms/tool/AppBadgeCountHelper;->a(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/oplus/mms/business/vcode/b;->b()V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lcom/android/mms/util/OneTimeFunctionHelper;->a:Lcom/android/mms/util/OneTimeFunctionHelper;

    .line 184
    .line 185
    sget-object v2, Lcom/oplus/mms/ui/main/MainModule$init$3;->a:Lcom/oplus/mms/ui/main/MainModule$init$3;

    .line 186
    .line 187
    const-string v3, "location_statement_reset"

    .line 188
    .line 189
    invoke-virtual {p0, v2, v3}, Lcom/android/mms/util/OneTimeFunctionHelper;->a(Luv/a;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/oplus/mms/tool/statistic/j0;->a()V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x2

    .line 196
    invoke-static {p1, v1, p0, p2}, Lcom/oplus/mms/dmp/DmpSyncHelper;->z(Landroid/content/Context;ZILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string p0, "MainModule init end"

    .line 200
    .line 201
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 205
    .line 206
    return-object p0
.end method
