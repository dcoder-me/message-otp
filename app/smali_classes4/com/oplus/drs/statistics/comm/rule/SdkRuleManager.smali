.class public final Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;,
        Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;,
        Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Holder;
    }
.end annotation


# static fields
.field private static final DEFAULT_PERIODIC_SYNC_INTERVAL_MS:J

.field private static final DUID_CHANGE_WINDOW_MS:J

.field private static final EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final FILTER_REPORT_INTERVAL_MS:J

.field private static final MAX_DUID_CHANGE_FULL_SYNC_COUNT:I = 0x3

.field private static final MIN_PERIODIC_SYNC_INTERVAL_MS:J

.field private static final TAG:Ljava/lang/String; = "DRS_SDK_COMMON_SdkRuleManager"


# instance fields
.field private final filterReportScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile periodicSyncIntervalMs:J

.field private final receiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ruleUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private final states:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sput-wide v3, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->DEFAULT_PERIODIC_SYNC_INTERVAL_MS:J

    .line 10
    .line 11
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v4, 0x1e

    .line 14
    .line 15
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sput-wide v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->MIN_PERIODIC_SYNC_INTERVAL_MS:J

    .line 20
    .line 21
    const-wide/16 v4, 0x2

    .line 22
    .line 23
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sput-wide v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->DUID_CHANGE_WINDOW_MS:J

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sput-wide v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->FILTER_REPORT_INTERVAL_MS:J

    .line 34
    .line 35
    new-instance v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$1;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$1;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->receiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->filterReportScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    sget-wide v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->DEFAULT_PERIODIC_SYNC_INTERVAL_MS:J

    iput-wide v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->periodicSyncIntervalMs:J

    .line 7
    new-instance v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$2;

    invoke-direct {v0, p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$2;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;)V

    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->ruleUpdateReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;-><init>()V

    return-void
.end method

.method public static synthetic a([Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->lambda$requestRulesInternal$0([Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->handleDebugModeBroadcast(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->getBestEffortDuid(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->describeDuidSource(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->requestRules(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->requestRulesInternal(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->reportFilteredEventsIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyRuleSyncIntervalMs(J)V
    .locals 4

    .line 1
    sget-wide v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->MIN_PERIODIC_SYNC_INTERVAL_MS:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->periodicSyncIntervalMs:J

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->periodicSyncIntervalMs:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->periodicSyncIntervalMs:J

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "ruleSyncIntervalMs updated: old="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", new="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "DRS_SDK_COMMON_SdkRuleManager"

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->rescheduleAllPeriodicSyncs()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private applySnapshot(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "prefilterEnabled"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->prefilterEnabled:Z

    .line 20
    .line 21
    const-string v3, "debugMode"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput-boolean v3, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->debugMode:Z

    .line 29
    .line 30
    const-string v3, "eventVersion"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->eventVersion:I

    .line 37
    .line 38
    const-string v3, "sampleVersion"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->sampleVersion:I

    .line 45
    .line 46
    const-string v3, "ruleSyncIntervalMs"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-virtual {v2, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long v3, v8, v6

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    move-object/from16 v3, p0

    .line 65
    .line 66
    invoke-direct {v3, v8, v9}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->applyRuleSyncIntervalMs(J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-boolean v3, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->prefilterEnabled:Z

    .line 70
    .line 71
    const-string v6, ", duidUpdated="

    .line 72
    .line 73
    const-string v7, "DRS_SDK_COMMON_SdkRuleManager"

    .line 74
    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    xor-int/2addr v2, v4

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iput-object v1, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    iput-boolean v4, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->hasSyncedSnapshot:Z

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->refreshDigestsFromState(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "applySnapshot: prefilter disabled, appId="

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v7, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string v3, "notModified"

    .line 127
    .line 128
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const-string v8, ", lastSyncedDuidValid="

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    xor-int/2addr v2, v4

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iput-object v1, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    iput-boolean v4, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->hasSyncedSnapshot:Z

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v3, "applySnapshot: notModified, appId="

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v7, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    const-string v3, "rules"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    move v3, v5

    .line 202
    :goto_0
    new-instance v9, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_d

    .line 208
    .line 209
    move v10, v5

    .line 210
    move v11, v10

    .line 211
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-ge v10, v12, :cond_c

    .line 216
    .line 217
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-nez v12, :cond_7

    .line 222
    .line 223
    :cond_6
    :goto_2
    move-object/from16 p0, v2

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const-string v13, "eventGroup"

    .line 227
    .line 228
    const-string v14, ""

    .line 229
    .line 230
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const-string v15, "eventId"

    .line 235
    .line 236
    invoke-virtual {v12, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-nez v15, :cond_6

    .line 245
    .line 246
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    if-eqz v15, :cond_8

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    const-string v15, "statusDecision"

    .line 254
    .line 255
    invoke-virtual {v12, v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    const-string v5, "samplingDecision"

    .line 260
    .line 261
    invoke-virtual {v12, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const-string v4, "uploadType"

    .line 266
    .line 267
    move-object/from16 p0, v2

    .line 268
    .line 269
    const/4 v2, -0x1

    .line 270
    invoke-virtual {v12, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/4 v4, 0x1

    .line 275
    if-ne v15, v4, :cond_9

    .line 276
    .line 277
    if-ne v5, v4, :cond_9

    .line 278
    .line 279
    if-gez v2, :cond_9

    .line 280
    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    new-instance v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-direct {v4, v12}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$1;)V

    .line 288
    .line 289
    .line 290
    if-nez v15, :cond_a

    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    const/4 v12, 0x0

    .line 295
    :goto_3
    iput-boolean v12, v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropByStatus:Z

    .line 296
    .line 297
    if-nez v5, :cond_b

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    const/4 v5, 0x0

    .line 302
    :goto_4
    iput-boolean v5, v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropBySampling:Z

    .line 303
    .line 304
    iput v2, v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->uploadType:I

    .line 305
    .line 306
    invoke-static {v13, v14}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->buildRuleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 314
    .line 315
    move-object/from16 v2, p0

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    const/4 v5, 0x0

    .line 319
    goto :goto_1

    .line 320
    :cond_c
    move v5, v11

    .line 321
    goto :goto_6

    .line 322
    :cond_d
    const/4 v5, 0x0

    .line 323
    :goto_6
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    goto :goto_7

    .line 334
    :cond_e
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :goto_7
    iput-object v2, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 339
    .line 340
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/4 v4, 0x1

    .line 345
    xor-int/2addr v2, v4

    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    iput-object v1, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 349
    .line 350
    :cond_f
    iput-boolean v4, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->hasSyncedSnapshot:Z

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->refreshDigestsFromState(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 353
    .line 354
    .line 355
    new-instance v4, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string v10, "applySnapshot: appId="

    .line 361
    .line 362
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v10, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v10, ", totalFromServer="

    .line 371
    .line 372
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v3, ", loadedRules="

    .line 379
    .line 380
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v3, ", skippedAllAllow="

    .line 391
    .line 392
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v3, ", requestDuidValid="

    .line 399
    .line 400
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-static/range {p2 .. p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v7, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method private static buildRuleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llb/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private countTotalRules()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0
.end method

.method private describeDuidSource(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "none"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->latestObservedDuid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->latestObservedDuid:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "latestObservedDuid"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const-string p0, "lastSyncedDuid"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    return-object v0
.end method

.method private getBestEffortDuid(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->latestObservedDuid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->latestObservedDuid:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    return-object p0
.end method

.method public static getInstance()Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Holder;->access$100()Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getOrCreateState(Ljava/lang/String;)Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    :cond_1
    return-object v0
.end method

.method private handleDebugModeBroadcast(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "extra_debug_mode_app_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "extra_debug_mode_active"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "debugMode broadcast received, targetAppId="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", active="

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "DRS_SDK_COMMON_SdkRuleManager"

    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iput-boolean p1, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->debugMode:Z

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "debugMode updated immediately, appId="

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v3, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 110
    .line 111
    iput-boolean p1, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->debugMode:Z

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "debugMode updated (fallback), appId="

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    return-void
.end method

.method private static isDrsInstalled(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v2, "com.oplus.framework.network.drs"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return v0

    .line 13
    :catch_1
    return v1
.end method

.method private isDuidSamplingSuppressed(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-wide v2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeWindowStartMs:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    sget-wide v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->DUID_CHANGE_WINDOW_MS:J

    .line 11
    .line 12
    cmp-long p0, v2, v4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeWindowStartMs:J

    .line 18
    .line 19
    iput v2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return v2

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-lt p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :cond_1
    monitor-exit p1

    .line 32
    return v2

    .line 33
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private static isValidDuid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "0000"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static synthetic lambda$requestRulesInternal$0([Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;->getInstance(Landroid/content/Context;)Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p2

    .line 6
    move v2, p3

    .line 7
    move v3, p4

    .line 8
    move-object v4, p5

    .line 9
    move v5, p6

    .line 10
    move-object v6, p7

    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;->getEventRulesSync(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :catchall_0
    return-void
.end method

.method private onRequestFinished(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->refreshPending:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->requestQueuedOrRunning:Z

    .line 10
    .line 11
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->scheduleLatestRequest(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
.end method

.method private static refreshDigestsFromState(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Llb/a;->c(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_1
    invoke-static {v1}, Llb/a;->c(I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 33
    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;

    .line 84
    .line 85
    iget-boolean v5, v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropByStatus:Z

    .line 86
    .line 87
    xor-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    iget-boolean v6, v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropBySampling:Z

    .line 90
    .line 91
    xor-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v8, "|"

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    iget v4, v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->uploadType:I

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    if-ne v4, v5, :cond_2

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-static {v0}, Llb/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->filterDigest:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Llb/a;->b(Ljava/util/List;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rtDigest:Ljava/lang/String;

    .line 158
    .line 159
    return-void
.end method

.method private registerReceiverIfNeeded(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->receiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.oplus.framework.network.drs.action.DEBUG_MODE_CHANGED"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x21

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->ruleUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->ruleUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method private reportFilteredEventsIfNeeded()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v2, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->droppedByStatusCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->droppedBySamplingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    iget-object v4, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "client_prefilter_status_drop"

    .line 44
    .line 45
    invoke-direct {p0, v4, v5, v2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->reportFilteredToServer(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-lez v3, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "client_prefilter_sample_drop"

    .line 53
    .line 54
    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->reportFilteredToServer(Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method private reportFilteredToServer(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    const-string p0, ", reason="

    .line 2
    .line 3
    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "|"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v1, Lkb/a;

    .line 26
    .line 27
    const-string v5, "sdk_prefilter"

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    move-object v3, v1

    .line 34
    move-object v4, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v3 .. v9}, Lkb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/oplus/drs/statistics/comm/AppCxt;->getOrNull()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lkb/a;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-static {v2}, Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;->getInstance(Landroid/content/Context;)Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v1}, Lcom/oplus/drs/statistics/comm/provider/ProviderIpcClient;->reportException([B)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p3

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "reportFiltered: appId="

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, ", count="

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-static {v0, p3}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "reportFiltered failed: appId="

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, ", error="

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method

.method private requestRules(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    monitor-enter p1

    .line 13
    :try_start_0
    iput-object p2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingDuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean p2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingForceFull:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    move p2, v1

    .line 27
    :goto_1
    iput-boolean p2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingForceFull:Z

    .line 28
    .line 29
    iput-object p4, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingReason:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean p2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->requestQueuedOrRunning:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->refreshPending:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iput-boolean v1, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->requestQueuedOrRunning:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->scheduleLatestRequest(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void

    .line 50
    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_5
    :goto_4
    return-void
.end method

.method private requestRulesInternal(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct/range {p0 .. p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->shouldForceFullForDuid(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v13, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v13, 0x1

    .line 19
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "requestRulesInternal, appId="

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v6, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v15, ", reason="

    .line 35
    .line 36
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v6, ", duidValid="

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static/range {p2 .. p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v6, ", forceFull="

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", effectiveForceFull="

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", eventVersion="

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v0, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->eventVersion:I

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", sampleVersion="

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v0, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->sampleVersion:I

    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v5, "DRS_SDK_COMMON_SdkRuleManager"

    .line 95
    .line 96
    invoke-static {v5, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {}, Lcom/oplus/drs/statistics/comm/AppCxt;->getOrNull()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    invoke-static {v8}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isDrsInstalled(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    :cond_2
    move-object/from16 v3, p0

    .line 112
    .line 113
    move-object v4, v5

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_3
    iget-object v9, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 117
    .line 118
    iget v10, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->eventVersion:I

    .line 119
    .line 120
    iget v11, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->sampleVersion:I

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    move-object v14, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget-object v6, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->filterDigest:Ljava/lang/String;

    .line 128
    .line 129
    move-object v14, v6

    .line 130
    :goto_2
    if-eqz v13, :cond_5

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v6, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rtDigest:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    :goto_3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v12, Ljava/lang/Thread;

    .line 144
    .line 145
    new-instance v7, Lcom/oplus/drs/statistics/comm/rule/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 146
    .line 147
    move-object v6, v7

    .line 148
    move-object v4, v7

    .line 149
    move-object v7, v0

    .line 150
    move-object v3, v12

    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    move-object/from16 p3, v5

    .line 154
    .line 155
    move-object v5, v15

    .line 156
    move-object/from16 v15, v16

    .line 157
    .line 158
    :try_start_1
    invoke-direct/range {v6 .. v15}, Lcom/oplus/drs/statistics/comm/rule/a;-><init>([Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "drs-rule-provider-call"

    .line 162
    .line 163
    invoke-direct {v3, v4, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    const-wide/16 v6, 0xbb8

    .line 174
    .line 175
    :try_start_2
    invoke-virtual {v3, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    :goto_4
    const/4 v3, 0x0

    .line 179
    goto :goto_5

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object/from16 v3, p0

    .line 182
    .line 183
    move-object/from16 v4, p3

    .line 184
    .line 185
    goto/16 :goto_8

    .line 186
    .line 187
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    aget-object v0, v0, v3

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    if-nez v3, :cond_6

    .line 207
    .line 208
    move-object/from16 v3, p0

    .line 209
    .line 210
    move-object/from16 v4, p2

    .line 211
    .line 212
    :try_start_4
    invoke-direct {v3, v1, v4, v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->applySnapshot(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v4, "sync rules ok via Provider, appId="

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v4, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v2, ", ruleCount="

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 254
    move-object/from16 v4, p3

    .line 255
    .line 256
    :try_start_5
    invoke-static {v4, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :catchall_1
    move-exception v0

    .line 262
    goto :goto_6

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    :goto_6
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v5, "apply rule snapshot failed, appId="

    .line 272
    .line 273
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v5, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v5, ", err="

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v4, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    goto :goto_8

    .line 303
    :cond_6
    move-object/from16 v3, p0

    .line 304
    .line 305
    move-object/from16 v4, p3

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v6, "getEventRules via Provider null/empty, appId="

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v6, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v4, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :catchall_4
    move-exception v0

    .line 337
    move-object/from16 v3, p0

    .line 338
    .line 339
    move-object v4, v5

    .line 340
    goto :goto_8

    .line 341
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v2, "requestRulesInternal: DRS not available, skip, appId="

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v2, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v4, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-direct/range {p0 .. p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->onRequestFinished(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v5, "requestRulesInternal exception, appId="

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v5, v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v5, ": "

    .line 383
    .line 384
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v4, v0}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-direct/range {p0 .. p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->onRequestFinished(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method private rescheduleAllPeriodicSyncs()V
    .locals 11

    .line 1
    iget-wide v7, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->periodicSyncIntervalMs:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v10, v0

    .line 24
    check-cast v10, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 25
    .line 26
    if-nez v10, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-enter v10

    .line 30
    :try_start_0
    iget-object v0, v10, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->periodicFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v10, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->periodicFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, v10, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->periodicFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    sget-object v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    new-instance v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$5;

    .line 49
    .line 50
    invoke-direct {v1, p0, v10}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$5;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 51
    .line 52
    .line 53
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    move-wide v2, v7

    .line 56
    move-wide v4, v7

    .line 57
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v10, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->periodicFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    monitor-exit v10

    .line 64
    goto :goto_0

    .line 65
    :goto_2
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_2
    return-void
.end method

.method private scheduleFilterReport()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->filterReportScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    new-instance v2, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$7;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$7;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;)V

    .line 17
    .line 18
    .line 19
    sget-wide v5, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->FILTER_REPORT_INTERVAL_MS:J

    .line 20
    .line 21
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    move-wide v3, v5

    .line 24
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private scheduleInitialSync(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->initialScheduled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$3;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private scheduleLatestRequest(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    .locals 8

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v3, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingDuid:Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v4, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingForceFull:Z

    .line 5
    .line 6
    iget-object v5, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingReason:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->refreshPending:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->pendingForceFull:Z

    .line 12
    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sget-object v6, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    new-instance v7, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;

    .line 17
    .line 18
    move-object v0, v7

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$6;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method private schedulePeriodicSync(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V
    .locals 9

    .line 1
    iget-wide v7, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->periodicSyncIntervalMs:J

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->periodicFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    new-instance v1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$4;-><init>(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 17
    .line 18
    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    move-wide v2, v7

    .line 22
    move-wide v4, v7

    .line 23
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->periodicFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string p0, "DRS_SDK_COMMON_SdkRuleManager"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "schedulePeriodicSync appId="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", intervalMs="

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0
.end method

.method private shouldForceFullForDuid(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private tryAcquireDuidChangeSyncQuota(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-wide v2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeWindowStartMs:J

    .line 7
    .line 8
    sub-long v2, v0, v2

    .line 9
    .line 10
    sget-wide v4, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->DUID_CHANGE_WINDOW_MS:J

    .line 11
    .line 12
    cmp-long p0, v2, v4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    iput-wide v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeWindowStartMs:J

    .line 18
    .line 19
    iput v2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-lt p0, v0, :cond_1

    .line 28
    .line 29
    const-string p0, "DRS_SDK_COMMON_SdkRuleManager"

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "duid change full sync suppressed, appId="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", duidValid="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, ", syncCount="

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget p2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p2, ", windowMs="

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p2}, Lcom/oplus/drs/statistics/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    monitor-exit p1

    .line 84
    return v2

    .line 85
    :cond_1
    const/4 v0, 0x1

    .line 86
    add-int/2addr p0, v0

    .line 87
    iput p0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 88
    .line 89
    const-string p0, "DRS_SDK_COMMON_SdkRuleManager"

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "duid change full sync granted, appId="

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->appId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ", duidValid="

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, ", syncCount="

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget p2, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->duidChangeFullSyncCount:I

    .line 124
    .line 125
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p2, ", windowMs="

    .line 129
    .line 130
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p0, p2}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    monitor-exit p1

    .line 144
    return v0

    .line 145
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p0
.end method


# virtual methods
.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/oplus/drs/statistics/comm/AppCxt;->getApplicationContextOrSelf(Landroid/content/Context;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->registerReceiverIfNeeded(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->getOrCreateState(Ljava/lang/String;)Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "init rule manager state, appId="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, ", appStateCount="

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "DRS_SDK_COMMON_SdkRuleManager"

    .line 64
    .line 65
    invoke-static {v0, p2}, Lcom/oplus/drs/statistics/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->scheduleInitialSync(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->schedulePeriodicSync(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->scheduleFilterReport()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public isRealtimeEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p2, p3}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->buildRuleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->uploadType:I

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_2
    :goto_0
    return v1
.end method

.method public isRuleSnapshotReady(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->hasSyncedSnapshot:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    return v1
.end method

.method public requestRefresh(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->getOrCreateState(Ljava/lang/String;)Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->requestRules(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public shouldUpload(Lcom/oplus/drs/core/model/OTrackEvent;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->app_id:Ljava/lang/String;

    iget-object v1, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    iget-object v2, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->shouldUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ", eventId="

    const-string v2, ", group="

    const/4 v3, 0x1

    const-string v4, "DRS_SDK_COMMON_SdkRuleManager"

    if-nez v0, :cond_c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;

    if-nez v0, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "shouldUpload: pass, no state for appId="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 5
    :cond_1
    invoke-static {p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 6
    iput-object p4, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->latestObservedDuid:Ljava/lang/String;

    .line 7
    :cond_2
    iget-boolean v5, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->debugMode:Z

    if-eqz v5, :cond_3

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: pass, DRS debugMode active, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 9
    :cond_3
    iget-boolean v5, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->prefilterEnabled:Z

    if-nez v5, :cond_4

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: pass, prefilter disabled, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 11
    :cond_4
    iget-object v5, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->rules:Ljava/util/Map;

    .line 12
    invoke-static {p2, p3}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->buildRuleKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;

    .line 14
    const-string v7, ", lastSyncedDuidValid="

    const-string v8, ", duidValid="

    if-nez v6, :cond_5

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "shouldUpload: pass, rule not found, appId="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ruleMapSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 16
    :cond_5
    iget-boolean v5, v6, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropByStatus:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: DROP by statusDecision, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p0, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->droppedByStatusCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v9

    .line 19
    :cond_6
    invoke-direct {p0, v0}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isDuidSamplingSuppressed(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: pass, duid sampling suppressed, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 21
    :cond_7
    invoke-static {p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: pass, duid is empty or invalid, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", dropBySampling="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, v6, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropBySampling:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 23
    :cond_8
    iget-object v5, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    invoke-static {p4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "shouldUpload: pass, duid mismatch, appId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->lastSyncedDuid:Ljava/lang/String;

    invoke-static {p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, v0, p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->tryAcquireDuidChangeSyncQuota(Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    return v3

    .line 26
    :cond_9
    const-string p2, "duid_changed"

    invoke-virtual {p0, p1, p4, v3, p2}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->requestRefresh(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return v3

    .line 27
    :cond_a
    iget-boolean p0, v6, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$Rule;->dropBySampling:Z

    if-eqz p0, :cond_b

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldUpload: DROP by samplingDecision, appId="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager;->isValidDuid(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p0, v0, Lcom/oplus/drs/statistics/comm/rule/SdkRuleManager$AppRuleState;->droppedBySamplingCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return v9

    .line 30
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: pass, rule allows, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 31
    :cond_c
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "shouldUpload: pass, empty params, appId="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/drs/statistics/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
