.class final Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
.super Ljava/lang/Object;
.source "PageVisitAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/agent/PageVisitAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HandlePageVisitRunnable"
.end annotation


# instance fields
.field private appCode:Ljava/lang/String;

.field private mClassName:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCurrentTimeMills:J

.field private mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->appCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mClassName:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mCurrentTimeMills:J

    .line 11
    .line 12
    iput p6, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mType:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mType:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->appCode:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mClassName:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mCurrentTimeMills:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;->access$000(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->appCode:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mClassName:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/oplus/drs/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->mCurrentTimeMills:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;->access$100(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
