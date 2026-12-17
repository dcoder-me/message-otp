.class public Lcom/oplus/drs/statistics/agent/UserActionAgent;
.super Ljava/lang/Object;
.source "UserActionAgent.java"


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

.method public static recordUserAction(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/util/TimeInfoUtil;->getFormatHour()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/drs/statistics/data/UserActionBean;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, v0, p3}, Lcom/oplus/drs/statistics/data/UserActionBean;-><init>(Landroid/content/Context;ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter;->getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p0, p1, v1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
