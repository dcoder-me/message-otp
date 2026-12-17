.class public Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;
.super Ljava/lang/Object;
.source "AppLifecycleCallbacks.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks$Holder;
    }
.end annotation


# instance fields
.field private hasInit:Z

.field private mActivityCount:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks$Holder;->access$100()Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private isAppBoot()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private isAppExit()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public declared-synchronized init(Landroid/app/Application;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->hasInit:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->isAppBoot()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/drs/statistics/record/StatIdManager;->getInstance()Lcom/oplus/drs/statistics/record/StatIdManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/StatIdManager;->refreshAppSessionIdIfNeed(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    .line 6
    .line 7
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->mActivityCount:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/drs/statistics/record/AppLifecycleCallbacks;->isAppExit()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/drs/statistics/record/StatIdManager;->getInstance()Lcom/oplus/drs/statistics/record/StatIdManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/StatIdManager;->onAppExit(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
