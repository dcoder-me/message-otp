.class public Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;,
        Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$SingletonHolder;
    }
.end annotation


# static fields
.field private static final CHATTY_EVENT_ID:Ljava/lang/String; = "chatty_event"

.field private static final MAP_KEY_APP_ID:Ljava/lang/String; = "app_id"

.field private static final MAP_KEY_EVENT_ID:Ljava/lang/String; = "event_id"

.field private static final MAP_KEY_LOG_TAG:Ljava/lang/String; = "log_tag"

.field private static final MAP_KEY_TIMES:Ljava/lang/String; = "times"

.field private static final MAX_VALUE_TO_COMMIT:J = 0x64L

.field private static final MIN_TIME_TO_COMMIT:J = 0x493e0L

.field private static final SELF_TRACK_APP_ID:Ljava/lang/String; = "21000"

.field private static final SELF_TRACK_LOG_TAG:Ljava/lang/String; = "001"

.field private static final TAG:Ljava/lang/String; = "ChattyEventTracker"


# instance fields
.field private contextInitialized:Z

.field private mCacheCount:I

.field private final mChattyEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mChattyEventMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->onChattyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$SingletonHolder;->access$000()Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private onChattyEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mChattyEventMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;

    invoke-direct {v1, p2, p3, p4}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->increment()I

    .line 8
    iget-object p2, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mChattyEventMap:Ljava/util/Map;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->increment()I

    .line 10
    :goto_0
    iget p2, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mCacheCount:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mCacheCount:I

    int-to-long v0, p2

    const-wide/16 v2, 0x64

    cmp-long p4, v0, v2

    if-ltz p4, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->commit(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    .line 12
    invoke-static {}, Lcom/oplus/drs/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/drs/statistics/strategy/WorkThread;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/oplus/drs/statistics/strategy/WorkThread;->hasMessages(I)Z

    move-result p2

    if-nez p2, :cond_2

    .line 13
    invoke-static {}, Lcom/oplus/drs/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/drs/statistics/strategy/WorkThread;

    move-result-object p2

    new-instance p4, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;

    invoke-direct {p4, p0, p1}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$2;-><init>(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;Landroid/content/Context;)V

    const-wide/32 p0, 0x493e0

    invoke-virtual {p2, p3, p4, p0, p1}, Lcom/oplus/drs/statistics/strategy/WorkThread;->postDelay(ILjava/lang/Runnable;J)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public commit(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->contextInitialized:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "21000"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v2, p1, v0}, Lcom/oplus/drs/statistics/OTrackContext;->createIfNeed(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackContext;

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->contextInitialized:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mChattyEventMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;

    .line 35
    .line 36
    new-instance v4, Lcom/oplus/drs/statistics/data/CommonBean;

    .line 37
    .line 38
    const-string v5, "001"

    .line 39
    .line 40
    const-string v6, "chatty_event"

    .line 41
    .line 42
    invoke-direct {v4, p1, v2, v5, v6}, Lcom/oplus/drs/statistics/data/CommonBean;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Landroid/util/ArrayMap;

    .line 46
    .line 47
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->access$200(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "app_id"

    .line 59
    .line 60
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v6, "log_tag"

    .line 64
    .line 65
    invoke-static {v3}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->access$300(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v6, "event_id"

    .line 73
    .line 74
    invoke-static {v3}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->access$400(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;->access$500(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$ChattyEvent;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v6, "times"

    .line 90
    .line 91
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2, v4}, Lcom/oplus/drs/statistics/agent/CommonAgent;->recordCommon(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 p1, 0x0

    .line 102
    iput p1, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mCacheCount:I

    .line 103
    .line 104
    iget-object p0, p0, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;->mChattyEventMap:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/oplus/drs/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/drs/statistics/strategy/WorkThread;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v1}, Lcom/oplus/drs/statistics/strategy/WorkThread;->removeMessages(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onChattyEvent(Lcom/oplus/drs/statistics/data/CommonBean;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/drs/statistics/comm/AppCxt;->getApplicationContextOrSelf(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    const-string p0, "ChattyEventTracker"

    const-string p1, "context is empty."

    invoke-static {p0, p1}, Lcom/oplus/drs/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$1;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/oplus/drs/statistics/strategy/ChattyEventTracker$1;-><init>(Lcom/oplus/drs/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V

    invoke-static {v1}, Lcom/oplus/drs/statistics/strategy/WorkThread;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
