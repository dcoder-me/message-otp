.class public Lcom/oplus/statistics/record/StatIdManager;
.super Ljava/lang/Object;
.source "StatIdManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/statistics/record/StatIdManager$Holder;
    }
.end annotation


# static fields
.field public static final EXPIRE_TIME_MS:J = 0x7530L


# instance fields
.field private a:Ljava/lang/String;

.field private b:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/oplus/statistics/record/StatIdManager;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/oplus/statistics/record/StatIdManager;->b:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/statistics/record/StatIdManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/statistics/record/StatIdManager;-><init>()V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private b(Landroid/content/Context;)J
    .locals 2

    .line 1
    const-string p0, "AppExitTime"

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {p1, p0, v0, v1}, Lcom/oplus/statistics/storage/PreferenceHandler;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "AppSessionId"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private d(Landroid/content/Context;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/statistics/record/StatIdManager;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/statistics/record/StatIdManager;->b(Landroid/content/Context;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/oplus/statistics/record/StatIdManager;->b:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide p0, p0, Lcom/oplus/statistics/record/StatIdManager;->b:J

    .line 20
    .line 21
    sub-long/2addr v0, p0

    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    const-wide/16 p0, 0x7530

    .line 27
    .line 28
    cmp-long p0, v0, p0

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method private e(Landroid/content/Context;J)V
    .locals 0

    .line 1
    const-string p0, "AppExitTime"

    .line 2
    .line 3
    invoke-static {p1, p0, p2, p3}, Lcom/oplus/statistics/storage/PreferenceHandler;->setLong(Landroid/content/Context;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "AppSessionId"

    .line 2
    .line 3
    invoke-static {p1, p0, p2}, Lcom/oplus/statistics/storage/PreferenceHandler;->setString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getInstance()Lcom/oplus/statistics/record/StatIdManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/record/StatIdManager$Holder;->a()Lcom/oplus/statistics/record/StatIdManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getAppSessionId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/record/StatIdManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/statistics/record/StatIdManager;->refreshAppSessionIdIfNeed(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/statistics/record/StatIdManager;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public onAppExit(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/statistics/record/StatIdManager;->b:J

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/statistics/record/StatIdManager;->e(Landroid/content/Context;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshAppSessionId(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/statistics/record/StatIdManager;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/oplus/statistics/record/StatIdManager;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/oplus/statistics/record/StatIdManager;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshAppSessionIdIfNeed(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/statistics/record/StatIdManager;->d(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/statistics/record/StatIdManager;->refreshAppSessionId(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/statistics/record/StatIdManager;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/oplus/statistics/record/StatIdManager;->a:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    return-void
.end method
