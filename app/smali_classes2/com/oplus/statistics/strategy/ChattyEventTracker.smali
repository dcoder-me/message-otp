.class public Lcom/oplus/statistics/strategy/ChattyEventTracker;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;,
        Lcom/oplus/statistics/strategy/ChattyEventTracker$SingletonHolder;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/statistics/strategy/ChattyEventTracker$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/statistics/strategy/ChattyEventTracker;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->e(Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context is empty."

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic e(Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/statistics/data/TrackEvent;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/oplus/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/oplus/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic f(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->commit(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;

    .line 30
    .line 31
    invoke-direct {v1, p2, p3, p4}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->increment()I

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->increment()I

    .line 44
    .line 45
    .line 46
    :goto_0
    iget p2, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->b:I

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    add-int/2addr p2, p3

    .line 50
    iput p2, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->b:I

    .line 51
    .line 52
    int-to-long v0, p2

    .line 53
    const-wide/16 v2, 0x64

    .line 54
    .line 55
    cmp-long p4, v0, v2

    .line 56
    .line 57
    if-ltz p4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->commit(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-ne p2, p3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/oplus/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/statistics/strategy/WorkThread;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p3}, Lcom/oplus/statistics/strategy/WorkThread;->hasMessages(I)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/oplus/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/statistics/strategy/WorkThread;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance p4, Lcom/oplus/statistics/strategy/c;

    .line 80
    .line 81
    invoke-direct {p4, p0, p1}, Lcom/oplus/statistics/strategy/c;-><init>(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const-wide/32 p0, 0x493e0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3, p4, p0, p1}, Lcom/oplus/statistics/strategy/WorkThread;->postDelay(ILjava/lang/Runnable;J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void
.end method

.method public static getInstance()Lcom/oplus/statistics/strategy/ChattyEventTracker;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/statistics/strategy/ChattyEventTracker$SingletonHolder;->a()Lcom/oplus/statistics/strategy/ChattyEventTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public commit(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 21
    check-cast v1, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;

    .line 23
    new-instance v2, Lcom/oplus/statistics/data/CommonBean;

    .line 25
    const-string v3, "001"

    .line 27
    const-string v4, "chatty_event"

    .line 29
    const-string v5, "21000"

    .line 31
    invoke-direct {v2, p1, v5, v3, v4}, Lcom/oplus/statistics/data/CommonBean;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v3, Landroid/util/ArrayMap;

    .line 36
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 39
    invoke-static {v1}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->a(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 47
    const-string v5, "app_id"

    .line 49
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v4, "log_tag"

    .line 54
    invoke-static {v1}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->b(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v4, "event_id"

    .line 63
    invoke-static {v1}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->c(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)Ljava/lang/String;

    move-result-object v5

    .line 67
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-static {v1}, Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;->d(Lcom/oplus/statistics/strategy/ChattyEventTracker$ChattyEvent;)I

    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 78
    const-string/jumbo v4, "times"

    .line 80
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-virtual {v2, v3}, Lcom/oplus/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    .line 86
    invoke-static {p1, v2}, Lcom/oplus/statistics/agent/CommonAgent;->recordCommon(Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 91
    iput p1, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->b:I

    .line 93
    iget-object p0, p0, Lcom/oplus/statistics/strategy/ChattyEventTracker;->a:Ljava/util/Map;

    .line 95
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 98
    invoke-static {}, Lcom/oplus/statistics/strategy/WorkThread;->getInstance()Lcom/oplus/statistics/strategy/WorkThread;

    move-result-object p0

    const/4 p1, 0x1

    .line 103
    invoke-virtual {p0, p1}, Lcom/oplus/statistics/strategy/WorkThread;->removeMessages(I)V

    return-void
.end method

.method public onChattyEvent(Lcom/oplus/statistics/data/CommonBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/oplus/statistics/strategy/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/oplus/statistics/strategy/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p1, "ChattyEventTracker"

    .line 17
    .line 18
    invoke-static {p1, p0}, Lcom/oplus/statistics/util/LogUtil;->e(Ljava/lang/String;Lcom/oplus/statistics/util/Supplier;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/oplus/statistics/strategy/b;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/statistics/strategy/b;-><init>(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/oplus/statistics/strategy/WorkThread;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
