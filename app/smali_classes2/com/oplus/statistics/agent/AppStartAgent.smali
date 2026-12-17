.class public Lcom/oplus/statistics/agent/AppStartAgent;
.super Ljava/lang/Object;
.source "AppStartAgent.java"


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

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/agent/AppStartAgent;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u8c03\u7528AppStart"

    return-object v0
.end method

.method public static recordAppStart(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/statistics/agent/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/statistics/agent/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AppStartAgent"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/oplus/statistics/util/LogUtil;->i(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/statistics/util/TimeInfoUtil;->getFormatTime()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/oplus/statistics/data/AppStartBean;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/oplus/statistics/data/AppStartBean;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/statistics/record/ProxyRecorder;->getInstance()Lcom/oplus/statistics/record/ProxyRecorder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0, v1}, Lcom/oplus/statistics/record/ProxyRecorder;->addTrackEvent(Landroid/content/Context;Lcom/oplus/statistics/data/TrackEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
