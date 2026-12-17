.class public Lcom/heytap/mspsdk/ratelimit/e;
.super Ljava/lang/Object;
.source "RateLimitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mspsdk/ratelimit/e$b;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/f;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile c:J

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/mspsdk/ratelimit/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/heytap/mspsdk/ratelimit/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/mspsdk/ratelimit/e;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/heytap/mspsdk/ratelimit/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/mspsdk/ratelimit/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/executor/e;->d()Lcom/heytap/mspsdk/executor/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/heytap/mspsdk/ratelimit/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/mspsdk/ratelimit/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/heytap/mspsdk/executor/a;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "RateLimitManager"

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "Context is null, cannot get clear_up_time from sp"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    :try_start_0
    new-instance v3, Lcom/heytap/mspsdk/util/e;

    .line 22
    .line 23
    const-string v4, "msp_ipc_rate_limit_strategy"

    .line 24
    .line 25
    invoke-static {v4}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v3, p0, v4, v5}, Lcom/heytap/mspsdk/util/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "msp_ipc_rate_limit_clear_up_time"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, p0, v4}, Lcom/heytap/mspsdk/util/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-wide v0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-wide v1
.end method

.method public static g()Lcom/heytap/mspsdk/ratelimit/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e$b;->a()Lcom/heytap/mspsdk/ratelimit/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private h(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "RateLimitManager"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p1, "Context is null, cannot get ipc_invoke_time_queue from sp"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Lcom/heytap/mspsdk/util/e;

    .line 30
    .line 31
    const-string v3, "msp_ipc_rate_limit_strategy"

    .line 32
    .line 33
    invoke-static {v3}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v0, v3, v4}, Lcom/heytap/mspsdk/util/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Lcom/heytap/mspsdk/util/e;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, ","

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/heytap/mspsdk/ratelimit/g;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedList;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :goto_0
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method private static synthetic i()V
    .locals 10

    .line 1
    const-string v0, "RateLimitManager"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Context is null, cannot get clear_remote_data from sp"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v2, Lcom/heytap/mspsdk/util/e;

    .line 23
    .line 24
    const-string v3, "msp_ipc_rate_limit_strategy"

    .line 25
    .line 26
    invoke-static {v3}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v1, v3, v4}, Lcom/heytap/mspsdk/util/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/heytap/mspsdk/util/e;->b()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    const-string v6, "msp_ipc_rate_limit_clear_up_time"

    .line 83
    .line 84
    invoke-static {v6}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    instance-of v6, v3, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    const-string v6, ","

    .line 101
    .line 102
    invoke-static {v3, v6}, Lcom/heytap/mspsdk/ratelimit/g;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedList;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/heytap/mspsdk/ratelimit/g;->d(Ljava/util/List;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    sub-long/2addr v6, v8

    .line 129
    const-wide/32 v8, 0xa4cb800

    .line 130
    .line 131
    .line 132
    cmp-long v3, v6, v8

    .line 133
    .line 134
    if-lez v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lcom/heytap/mspsdk/util/e;->e(Ljava/lang/String;)Lcom/heytap/mspsdk/util/e;

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    move v4, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/heytap/mspsdk/util/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_1
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic j()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "RateLimitManager"

    .line 12
    .line 13
    const-string v0, "Context is null, cannot save ipc_invoke_time_queue_map to sp"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lcom/heytap/mspsdk/util/e;

    .line 22
    .line 23
    const-string v2, "msp_ipc_rate_limit_strategy"

    .line 24
    .line 25
    invoke-static {v2}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v0, v2, v3}, Lcom/heytap/mspsdk/util/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Queue;

    .line 66
    .line 67
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    :try_start_1
    const-string v3, ","

    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/heytap/mspsdk/ratelimit/g;->f(Ljava/util/Queue;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-virtual {v1, v2, v3}, Lcom/heytap/mspsdk/util/e;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/heytap/mspsdk/util/e;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    throw p0

    .line 82
    :cond_1
    invoke-virtual {v1}, Lcom/heytap/mspsdk/util/e;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    const-string v0, "RateLimitManager"

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void
.end method

.method private l(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "RateLimitManager"

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "Context is null, cannot save clear_up_time to sp"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lcom/heytap/mspsdk/util/e;

    .line 20
    .line 21
    const-string v2, "msp_ipc_rate_limit_strategy"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v3}, Lcom/heytap/mspsdk/util/e;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string p0, "msp_ipc_rate_limit_clear_up_time"

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p0, p1}, Lcom/heytap/mspsdk/util/e;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/heytap/mspsdk/util/e;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/heytap/mspsdk/util/e;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/executor/e;->d()Lcom/heytap/mspsdk/executor/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/mspsdk/ratelimit/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/heytap/mspsdk/ratelimit/c;-><init>(Lcom/heytap/mspsdk/ratelimit/e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/heytap/mspsdk/executor/a;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Class;Ljava/lang/String;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lcom/heytap/mspsdk/ratelimit/g;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/heytap/mspsdk/ratelimit/f;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_f

    .line 17
    .line 18
    move/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v2, v4}, Lcom/heytap/mspsdk/ratelimit/f;->a(I)Lcom/heytap/mspsdk/ratelimit/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_f

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_e

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_e

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-gez v5, :cond_0

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-static/range {p1 .. p3}, Lcom/heytap/mspsdk/ratelimit/g;->b(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v4, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/LinkedList;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    sget-object v5, Lcom/heytap/mspsdk/ratelimit/e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v5

    .line 63
    :try_start_0
    iget-object v4, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/LinkedList;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/heytap/mspsdk/ratelimit/e;->h(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    new-instance v4, Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    iget-object v6, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    monitor-exit v5

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0

    .line 96
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    const-string v7, "RateLimitManager"

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v9, "key:"

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v9, " ipcInvokeTimeQueueMap size = "

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v9, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v9, " from save sp = "

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v9, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 135
    .line 136
    sub-long v9, v5, v9

    .line 137
    .line 138
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v7, v8}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v7, 0x7530

    .line 149
    .line 150
    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 151
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const-wide/16 v10, 0x3e8

    .line 156
    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Ljava/lang/Long;

    .line 164
    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-lez v12, :cond_6

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    sub-long v12, v5, v12

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    int-to-long v14, v9

    .line 191
    mul-long/2addr v14, v10

    .line 192
    cmp-long v9, v12, v14

    .line 193
    .line 194
    if-gtz v9, :cond_6

    .line 195
    .line 196
    const-string v9, "RateLimitManager"

    .line 197
    .line 198
    new-instance v10, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v11, "not_allow_invoke because of less_than_interval, config = "

    .line 204
    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, ", ipcInvokeTimeQueueMapKey = "

    .line 212
    .line 213
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v9, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    iget-boolean v0, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget-wide v9, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 232
    .line 233
    sub-long v9, v5, v9

    .line 234
    .line 235
    cmp-long v0, v9, v7

    .line 236
    .line 237
    if-ltz v0, :cond_5

    .line 238
    .line 239
    const-string v0, "RateLimitManager"

    .line 240
    .line 241
    const-string v2, "saveIpcInvokeTimeQueueMapToSp"

    .line 242
    .line 243
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->m()V

    .line 247
    .line 248
    .line 249
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 250
    .line 251
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 254
    .line 255
    .line 256
    :cond_5
    const/4 v0, -0x1

    .line 257
    return v0

    .line 258
    :cond_6
    :goto_4
    :try_start_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    const/4 v12, 0x1

    .line 263
    if-nez v9, :cond_9

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Ljava/lang/Long;

    .line 270
    .line 271
    if-nez v9, :cond_7

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v13

    .line 281
    sub-long v13, v5, v13

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    int-to-long v7, v15

    .line 288
    mul-long/2addr v7, v10

    .line 289
    cmp-long v7, v13, v7

    .line 290
    .line 291
    if-gez v7, :cond_8

    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    cmp-long v7, v7, v5

    .line 298
    .line 299
    if-lez v7, :cond_9

    .line 300
    .line 301
    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    iput-boolean v12, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 305
    .line 306
    const-string v7, "RateLimitManager"

    .line 307
    .line 308
    new-instance v8, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v12, "poll invalid record:"

    .line 314
    .line 315
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v12, ", diff = "

    .line 322
    .line 323
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    sub-long v12, v5, v12

    .line 331
    .line 332
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v9, ", currentTime = "

    .line 336
    .line 337
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v7, v8}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-wide/16 v7, 0x7530

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_9
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->b()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-ge v7, v8, :cond_b

    .line 362
    .line 363
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iput-boolean v12, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 371
    .line 372
    const-string v0, "RateLimitManager"

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string v7, "offer, queue = "

    .line 380
    .line 381
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v7, ", ipcInvokeTimeQueueMap = "

    .line 388
    .line 389
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 393
    .line 394
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 405
    iget-boolean v0, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 406
    .line 407
    if-eqz v0, :cond_a

    .line 408
    .line 409
    iget-wide v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 410
    .line 411
    sub-long v7, v5, v7

    .line 412
    .line 413
    const-wide/16 v9, 0x7530

    .line 414
    .line 415
    cmp-long v0, v7, v9

    .line 416
    .line 417
    if-ltz v0, :cond_a

    .line 418
    .line 419
    const-string v0, "RateLimitManager"

    .line 420
    .line 421
    const-string v2, "saveIpcInvokeTimeQueueMapToSp"

    .line 422
    .line 423
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-direct/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->m()V

    .line 427
    .line 428
    .line 429
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 430
    .line 431
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 434
    .line 435
    .line 436
    :cond_a
    return v3

    .line 437
    :cond_b
    :try_start_4
    const-string v7, "RateLimitManager"

    .line 438
    .line 439
    new-instance v8, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v9, "not_allow_invoke because of time_window_not_allow queue = "

    .line 445
    .line 446
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v9, ", config = "

    .line 453
    .line 454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v9, ", ipcInvokeTimeQueueMapKey = "

    .line 461
    .line 462
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v0, ", has already call "

    .line 469
    .line 470
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v0, " times in "

    .line 481
    .line 482
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v0, " seconds before"

    .line 493
    .line 494
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v7, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 505
    iget-boolean v0, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 506
    .line 507
    if-eqz v0, :cond_c

    .line 508
    .line 509
    iget-wide v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 510
    .line 511
    sub-long v7, v5, v7

    .line 512
    .line 513
    const-wide/16 v9, 0x7530

    .line 514
    .line 515
    cmp-long v0, v7, v9

    .line 516
    .line 517
    if-ltz v0, :cond_c

    .line 518
    .line 519
    const-string v0, "RateLimitManager"

    .line 520
    .line 521
    const-string v2, "saveIpcInvokeTimeQueueMapToSp"

    .line 522
    .line 523
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-direct/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->m()V

    .line 527
    .line 528
    .line 529
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 530
    .line 531
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 532
    .line 533
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 534
    .line 535
    .line 536
    :cond_c
    const/4 v0, -0x2

    .line 537
    return v0

    .line 538
    :goto_5
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 539
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 540
    :catchall_2
    move-exception v0

    .line 541
    iget-boolean v2, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 542
    .line 543
    if-eqz v2, :cond_d

    .line 544
    .line 545
    iget-wide v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 546
    .line 547
    sub-long v7, v5, v7

    .line 548
    .line 549
    const-wide/16 v9, 0x7530

    .line 550
    .line 551
    cmp-long v2, v7, v9

    .line 552
    .line 553
    if-ltz v2, :cond_d

    .line 554
    .line 555
    const-string v2, "RateLimitManager"

    .line 556
    .line 557
    const-string v4, "saveIpcInvokeTimeQueueMapToSp"

    .line 558
    .line 559
    invoke-static {v2, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-direct/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->m()V

    .line 563
    .line 564
    .line 565
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 566
    .line 567
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 568
    .line 569
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 570
    .line 571
    .line 572
    :cond_d
    throw v0

    .line 573
    :cond_e
    :goto_6
    const-string v1, "RateLimitManager"

    .line 574
    .line 575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v4, "not_allow_invoke because of illegal_argument, config = "

    .line 581
    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v2, ", rateLimitStrategyMapKey = "

    .line 589
    .line 590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/4 v0, -0x3

    .line 604
    return v0

    .line 605
    :cond_f
    return v3
.end method

.method public d()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/heytap/mspsdk/ratelimit/e;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/32 v4, 0xa4cb800

    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/heytap/mspsdk/ratelimit/e;->l(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/heytap/mspsdk/ratelimit/e;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/heytap/mspsdk/ratelimit/g;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p2, "remove RateLimit:"

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "RateLimitManager"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/f;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/heytap/mspsdk/ratelimit/e;->k(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/heytap/mspsdk/ratelimit/g;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "update RateLimit:"

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "RateLimitManager"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
