.class public abstract Lcom/oplus/statistics/data/TrackEvent;
.super Ljava/lang/Object;
.source "TrackEvent.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "TrackEvent: context is null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->a:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v0, Landroid/util/ArrayMap;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/oplus/statistics/data/TrackEvent;->f(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/data/TrackEvent;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private f(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {p0}, Lcom/oplus/statistics/data/TrackEvent;->getEventType()I

    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    const-string v2, "dataType"

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 18
    const-string v1, "ssoid"

    .line 20
    invoke-static {p1}, Lcom/oplus/statistics/util/AccountUtil;->getSsoId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 29
    invoke-static {}, Lcom/oplus/statistics/record/StatIdManager;->getInstance()Lcom/oplus/statistics/record/StatIdManager;

    move-result-object v1

    .line 33
    invoke-virtual {v1, p1}, Lcom/oplus/statistics/record/StatIdManager;->getAppSessionId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 37
    const-string/jumbo v2, "statSId"

    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Lcom/oplus/statistics/util/ApkInfoUtil;->getAppCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    new-instance v1, Lup/b;

    .line 54
    invoke-direct {v1}, Lup/b;-><init>()V

    .line 57
    const-string v2, "TrackEvent"

    .line 59
    invoke-static {v2, v1}, Lcom/oplus/statistics/util/LogUtil;->w(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, v0}, Lcom/oplus/statistics/data/TrackEvent;->setAppId(Ljava/lang/String;)V

    .line 66
    :goto_0
    invoke-static {v0}, Lcom/oplus/statistics/OTrackContext;->get(Ljava/lang/String;)Lcom/oplus/statistics/OTrackContext;

    move-result-object v0

    .line 70
    const-string v1, "appName"

    .line 72
    const-string v2, "appPackage"

    .line 74
    const-string v3, "appVersion"

    if-eqz v0, :cond_1

    .line 78
    iget-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 80
    invoke-virtual {v0}, Lcom/oplus/statistics/OTrackContext;->getConfig()Lcom/oplus/statistics/OTrackConfig;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/oplus/statistics/OTrackConfig;->getHeaderFlag()I

    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 92
    const-string v5, "headerFlag"

    .line 94
    invoke-virtual {p1, v5, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 99
    invoke-virtual {v0}, Lcom/oplus/statistics/OTrackContext;->getConfig()Lcom/oplus/statistics/OTrackConfig;

    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/oplus/statistics/OTrackConfig;->getVersionName()Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-virtual {p1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 112
    invoke-virtual {v0}, Lcom/oplus/statistics/OTrackContext;->getConfig()Lcom/oplus/statistics/OTrackConfig;

    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/oplus/statistics/OTrackConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-virtual {p1, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 125
    invoke-virtual {v0}, Lcom/oplus/statistics/OTrackContext;->getConfig()Lcom/oplus/statistics/OTrackConfig;

    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/oplus/statistics/OTrackConfig;->getAppName()Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-virtual {p0, v1, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 139
    invoke-static {p1}, Lcom/oplus/statistics/util/ApkInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 143
    invoke-virtual {v0, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    iget-object v0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 148
    invoke-static {p1}, Lcom/oplus/statistics/util/ApkInfoUtil;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 152
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 157
    invoke-static {p1}, Lcom/oplus/statistics/util/ApkInfoUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 161
    invoke-virtual {p0, v1, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "appId is empty"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected c(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getEventType()I
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->b:Landroid/util/ArrayMap;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/data/TrackEvent;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "appIdStr"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, "appId"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->b(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "appName"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHeaderFlag(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/oplus/statistics/data/TrackEvent;->g:I

    .line 2
    .line 3
    const-string v0, "headerFlag"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->b(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "appPackage"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVersionName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/statistics/data/TrackEvent;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "appVersion"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/oplus/statistics/data/TrackEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
