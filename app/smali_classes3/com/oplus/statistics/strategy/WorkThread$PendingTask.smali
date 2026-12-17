.class Lcom/oplus/statistics/strategy/WorkThread$PendingTask;
.super Ljava/lang/Object;
.source "WorkThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/statistics/strategy/WorkThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PendingTask"
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/statistics/strategy/WorkThread$PendingTask;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/oplus/statistics/strategy/WorkThread$PendingTask;->b:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/oplus/statistics/strategy/WorkThread$PendingTask;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/statistics/strategy/WorkThread$PendingTask;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/oplus/statistics/strategy/WorkThread$PendingTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/statistics/strategy/WorkThread$PendingTask;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
