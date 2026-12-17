.class Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;
.super Ljava/lang/Object;
.source "WorkThread.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/strategy/WorkThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PendingTask"
.end annotation


# instance fields
.field private final delayMillis:J

.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;->runnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;->delayMillis:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$100(Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;->runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/drs/statistics/strategy/WorkThread$PendingTask;->delayMillis:J

    .line 2
    .line 3
    return-wide v0
.end method
