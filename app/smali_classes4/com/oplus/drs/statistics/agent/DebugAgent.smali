.class public Lcom/oplus/drs/statistics/agent/DebugAgent;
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

.method public static setDebug(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/drs/statistics/data/DebugBean;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/oplus/drs/statistics/data/DebugBean;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter;->getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p0, p1, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
