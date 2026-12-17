.class public Lcom/oplus/drs/statistics/agent/ExceptionAgent;
.super Ljava/lang/Object;
.source "ExceptionAgent.java"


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

.method public static recordException(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/ExceptionBean;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter;->getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
