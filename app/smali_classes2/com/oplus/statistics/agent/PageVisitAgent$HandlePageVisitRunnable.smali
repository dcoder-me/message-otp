.class final Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
.super Ljava/lang/Object;
.source "PageVisitAgent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/statistics/agent/PageVisitAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HandlePageVisitRunnable"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->d:I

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
    iget-object v0, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->c:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/statistics/agent/PageVisitAgent;->e(Landroid/content/Context;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/oplus/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;->c:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/oplus/statistics/agent/PageVisitAgent;->f(Landroid/content/Context;Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
