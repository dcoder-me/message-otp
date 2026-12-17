.class public Lcom/oplus/statistics/agent/PageVisitAgent;
.super Ljava/lang/Object;
.source "PageVisitAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/statistics/agent/PageVisitAgent;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/agent/PageVisitAgent;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/statistics/agent/PageVisitAgent;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/agent/PageVisitAgent;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic e(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/statistics/agent/PageVisitAgent;->m(Landroid/content/Context;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/statistics/agent/PageVisitAgent;->n(Landroid/content/Context;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method private static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onPause: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onPause() called without context."

    .line 2
    .line 3
    return-object v0
.end method

.method private static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onResume: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "onPause() called without context."

    .line 2
    .line 3
    return-object v0
.end method

.method private static l(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getPageVisitRoutes(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getPageVisitDuration(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/oplus/statistics/data/PageVisitBean;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/oplus/statistics/data/PageVisitBean;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/oplus/statistics/data/PageVisitBean;->setActivities(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    int-to-long v0, v1

    .line 24
    invoke-virtual {v2, v0, v1}, Lcom/oplus/statistics/data/PageVisitBean;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/oplus/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Lcom/oplus/statistics/data/PageVisitBean;->setTime(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/oplus/statistics/record/ProxyRecorder;->getInstance()Lcom/oplus/statistics/record/ProxyRecorder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0, v2}, Lcom/oplus/statistics/record/ProxyRecorder;->addTrackEvent(Landroid/content/Context;Lcom/oplus/statistics/data/TrackEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    invoke-static {p0, v0}, Lcom/oplus/statistics/storage/PreferenceHandler;->setPageVisitDuration(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/oplus/statistics/storage/PreferenceHandler;->setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v0, "PageVisitAgent"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getActivityStartTime(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getCurrentActivity(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sub-long v4, p2, v1

    .line 12
    .line 13
    const-wide/16 v6, 0x3e8

    .line 14
    .line 15
    div-long/2addr v4, v6

    .line 16
    long-to-int v4, v4

    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    cmp-long v1, v5, v1

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getPageVisitRoutes(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getPageVisitDuration(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    if-lt v1, v5, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Lcom/oplus/statistics/agent/PageVisitAgent;->l(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    new-instance v3, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    new-instance v1, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    add-int/2addr v2, v4

    .line 88
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2}, Lcom/oplus/statistics/storage/PreferenceHandler;->setPageVisitDuration(Landroid/content/Context;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, p1}, Lcom/oplus/statistics/storage/PreferenceHandler;->setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_1
    new-instance v1, Lcom/oplus/statistics/m;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Lcom/oplus/statistics/m;-><init>(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/oplus/statistics/util/LogUtil;->e(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 108
    .line 109
    .line 110
    const-string p1, ""

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/oplus/statistics/storage/PreferenceHandler;->setPageVisitRoutes(Landroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-static {p0, p1}, Lcom/oplus/statistics/storage/PreferenceHandler;->setPageVisitDuration(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    new-instance v1, Lcom/oplus/statistics/agent/c;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Lcom/oplus/statistics/agent/c;-><init>(Lorg/json/JSONException;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/oplus/statistics/util/LogUtil;->e(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_3
    invoke-static {p0, p2, p3}, Lcom/oplus/statistics/storage/PreferenceHandler;->setActivityEndTime(Landroid/content/Context;J)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static n(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getActivityEndTime(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getActivityStartTime(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {p0}, Lcom/oplus/statistics/storage/PreferenceHandler;->getSessionTimeout(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    int-to-long v4, v4

    .line 14
    const-wide/16 v6, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v4, v6

    .line 17
    sub-long v2, p2, v2

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-ltz v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v2, -0x1

    .line 24
    .line 25
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    cmp-long v2, v0, p2

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    sub-long v0, p2, v0

    .line 34
    .line 35
    cmp-long v0, v0, v4

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Lcom/oplus/statistics/agent/AppStartAgent;->recordAppStart(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/oplus/statistics/agent/PageVisitAgent;->l(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/oplus/statistics/storage/PreferenceHandler;->setActivityStartTime(Landroid/content/Context;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/oplus/statistics/storage/PreferenceHandler;->setCurrentActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onPause(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string p0, "PageVisitAgent"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {p1}, Lcom/oplus/statistics/agent/PageVisitAgent;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v0, Lcom/oplus/statistics/agent/d;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/oplus/statistics/agent/d;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/statistics/util/LogUtil;->i(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;JI)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/statistics/strategy/WorkThread;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lcom/oplus/statistics/agent/e;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/oplus/statistics/agent/e;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/oplus/statistics/util/LogUtil;->e(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onResume(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string p0, "PageVisitAgent"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {p1}, Lcom/oplus/statistics/agent/PageVisitAgent;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v0, Lcom/oplus/statistics/agent/f;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/oplus/statistics/agent/f;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/statistics/util/LogUtil;->i(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;-><init>(Landroid/content/Context;Ljava/lang/String;JI)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/statistics/strategy/WorkThread;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lcom/oplus/statistics/agent/g;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/oplus/statistics/agent/g;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/oplus/statistics/util/LogUtil;->e(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
