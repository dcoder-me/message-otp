.class public final Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;
.super Ljava/lang/Object;
.source "TrackBalanceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 +2\u00020\u0001:\u0001\u001eB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000f2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001f\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "",
        "",
        "appId",
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "balanceEventDao",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "<init>",
        "(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V",
        "milliseconds",
        "o",
        "(J)J",
        "",
        "list",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "i",
        "(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljv/q;",
        "h",
        "()V",
        "m",
        "()J",
        "Lcom/oplus/nearx/track/internal/balance/BalanceEvent;",
        "event",
        "j",
        "(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)V",
        "currentTime",
        "n",
        "(J)V",
        "a",
        "J",
        "l",
        "b",
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "c",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "Ljava/util/concurrent/Executor;",
        "d",
        "Ljava/util/concurrent/Executor;",
        "balanceDataExecutor",
        "e",
        "lastUploadTime",
        "f",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$a;


# instance fields
.field private final a:J

.field private final b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

.field private final c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->f:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V
    .locals 1

    .line 1
    const-string v0, "balanceEventDao"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteConfigManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->a:J

    .line 15
    .line 16
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 19
    .line 20
    new-instance p1, Lcom/oplus/nearx/track/internal/balance/b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/balance/b;-><init>(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "newSingleThreadExecutor \u2026k_balance_task_$appId\") }"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->k(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->g(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->m()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic e(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)Lcom/oplus/nearx/track/internal/remoteconfig/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->o(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static final g(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "track_balance_task_"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$checkBalanceUpload$1;-><init>(Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Luv/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final i(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 7
    .line 8
    new-instance v2, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$classifyMinute$1;

    .line 9
    .line 10
    invoke-direct {v2, p1, p0, v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager$classifyMinute$1;-><init>(Ljava/util/List;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Luv/p;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final k(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V
    .locals 9

    .line 1
    const-string v0, "$event"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->i(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->d()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-interface/range {v2 .. v7}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->c(JJI)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-direct {p1}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->h()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->b()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-direct {p1, v1, v2}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->o(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    iget-object v3, p1, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->b:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 120
    .line 121
    const-wide/16 v6, 0x1

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->d()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface/range {v3 .. v8}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;->d(JJI)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->e()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private final m()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "balance_last_upload_time"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lro/b;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e:J

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e:J

    .line 24
    .line 25
    return-wide v0
.end method

.method private final o(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    mul-long/2addr p1, v0

    .line 6
    return-wide p1
.end method


# virtual methods
.method public final j(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/nearx/track/internal/balance/a;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Lcom/oplus/nearx/track/internal/balance/a;-><init>(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e:J

    .line 2
    .line 3
    iget-wide p1, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->a:J

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "balance_last_upload_time"

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->e:J

    .line 12
    .line 13
    invoke-interface {p1, p2, v0, v1}, Lro/b;->b(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
