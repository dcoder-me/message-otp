.class final Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AppRuleState"
.end annotation


# instance fields
.field final appId:Ljava/lang/String;

.field volatile debugMode:Z

.field final droppedBySamplingCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final droppedByStatusCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field duidChangeFullSyncCount:I

.field duidChangeWindowStartMs:J

.field volatile eventVersion:I

.field volatile filterDigest:Ljava/lang/String;

.field volatile hasSyncedSnapshot:Z

.field final initialScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile lastSyncedDuid:Ljava/lang/String;

.field volatile latestObservedDuid:Ljava/lang/String;

.field volatile pendingDuid:Ljava/lang/String;

.field volatile pendingForceFull:Z

.field volatile pendingReason:Ljava/lang/String;

.field volatile periodicFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field volatile prefilterEnabled:Z

.field volatile refreshPending:Z

.field volatile requestQueuedOrRunning:Z

.field volatile rtDigest:Ljava/lang/String;

.field volatile rules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;",
            ">;"
        }
    .end annotation
.end field

.field volatile sampleVersion:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->initialScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->prefilterEnabled:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->debugMode:Z

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->latestObservedDuid:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->hasSyncedSnapshot:Z

    .line 37
    .line 38
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingDuid:Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "unknown"

    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingReason:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeWindowStartMs:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->droppedByStatusCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->droppedBySamplingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method
