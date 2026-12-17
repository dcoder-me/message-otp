.class public Lcom/oplus/mms/a;
.super Ljava/lang/Object;
.source "ApplicationInit.java"


# static fields
.field private static a:Ljava/lang/String; = "ApplicationInit"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/satellite/v;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-boolean v1, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p0, v0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->i(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/satellite/v;->u()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initializeAsync"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lif/e;->d(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/oplus/mms/satellite/BeiDouSmsConversationEntry;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/datamodel/s;->m(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Landroidx/lifecycle/b0;->k()Landroidx/lifecycle/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->d:Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;->a()Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    sget-object v1, Lcom/oplus/mms/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "e = "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {p0}, Lej/e;->a(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lmf/d;->a()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->t()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lp1/c0;->v()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->F(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/oplus/mms/a;->a(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lcom/oplus/mms/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "initializeAsync_end"

    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static c(Landroid/app/Application;)V
    .locals 2

    .line 1
    const-string v0, "ApplicationInit.initializeSync"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "initializeSync"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/ActivityObserver;->h()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lug/c;->e(Landroid/content/Context;)Lug/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lug/c;->n(Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "ApplicationInit.SmartMessage.Init"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lji/b;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lkm/d;->a:Lkm/d;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Lkm/d;->h(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p0}, Ldm/f;->i(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lbp/d;->g()Lbp/d;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lbp/d;->k()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->l(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
