.class public Lcom/oplus/statistics/agent/DebugAgent;
.super Ljava/lang/Object;
.source "DebugAgent.java"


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

.method public static setDebug(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/statistics/data/DebugBean;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/statistics/data/DebugBean;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/statistics/record/ProxyRecorder;->getInstance()Lcom/oplus/statistics/record/ProxyRecorder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/oplus/statistics/record/ProxyRecorder;->addTrackEvent(Landroid/content/Context;Lcom/oplus/statistics/data/TrackEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
