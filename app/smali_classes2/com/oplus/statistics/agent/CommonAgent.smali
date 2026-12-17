.class public Lcom/oplus/statistics/agent/CommonAgent;
.super Lcom/oplus/statistics/agent/BaseAgent;
.source "CommonAgent.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/statistics/agent/BaseAgent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static recordCommon(Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/record/ProxyRecorder;->getInstance()Lcom/oplus/statistics/record/ProxyRecorder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/oplus/statistics/record/ProxyRecorder;->addTrackEvent(Landroid/content/Context;Lcom/oplus/statistics/data/TrackEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
