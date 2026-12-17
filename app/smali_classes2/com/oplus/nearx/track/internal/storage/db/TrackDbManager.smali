.class public final Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;
.super Ljava/lang/Object;
.source "TrackDbManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;,
        Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00152\u00020\u0001:\u0002\u000c\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010#\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\"\u0010\u0008R\u001b\u0010$\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u001f\u0010\u000b\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;",
        "",
        "",
        "appId",
        "<init>",
        "(J)V",
        "Lno/a;",
        "j",
        "()Lno/a;",
        "Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "f",
        "()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;",
        "a",
        "J",
        "",
        "b",
        "Z",
        "enableUploadProcess",
        "",
        "c",
        "Ljv/f;",
        "h",
        "()Ljava/lang/String;",
        "dbName",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "d",
        "Lcom/heytap/baselib/database/TapDatabase;",
        "g",
        "()Lcom/heytap/baselib/database/TapDatabase;",
        "database",
        "Ljava/io/File;",
        "e",
        "Ljava/io/File;",
        "databaseFile",
        "i",
        "trackDataDao",
        "balanceDataDao",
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
.field public static final h:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;

.field private static i:Ljava/lang/String;

.field private static final j:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Z

.field private final c:Ljv/f;

.field private final d:Lcom/heytap/baselib/database/TapDatabase;

.field private final e:Ljava/io/File;

.field private final f:Ljv/f;

.field private final g:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->h:Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$b;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "track_sqlite"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->i:Ljava/lang/String;

    .line 33
    .line 34
    const-class v7, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;

    .line 35
    .line 36
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;

    .line 37
    .line 38
    const-class v1, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 39
    .line 40
    const-class v2, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 41
    .line 42
    const-class v3, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 43
    .line 44
    const-class v4, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 45
    .line 46
    const-class v5, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 47
    .line 48
    const-class v6, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 49
    .line 50
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->j:[Ljava/lang/Class;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(J)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a:J

    .line 5
    .line 6
    sget-object p1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput-boolean p2, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->b:Z

    .line 13
    .line 14
    new-instance p2, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$dbName$2;-><init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->c:Ljv/f;

    .line 24
    .line 25
    new-instance p2, Lcom/heytap/baselib/database/TapDatabase;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lt8/a;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->j:[Ljava/lang/Class;

    .line 38
    .line 39
    new-instance v4, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$a;

    .line 40
    .line 41
    invoke-direct {v4, p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$a;-><init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-direct {v1, v2, v5, v3, v4}, Lt8/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;Ly8/a;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0, v1}, Lcom/heytap/baselib/database/TapDatabase;-><init>(Landroid/content/Context;Lt8/a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "tapDatabase create in threadId="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v11, 0xc

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const-string v7, "TrackDbManager"

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/heytap/baselib/database/TapDatabase;->j()Ls0/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-interface {v0, v1}, Ls0/c;->setWriteAheadLoggingEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->d:Lcom/heytap/baselib/database/TapDatabase;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->h()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p2, "GlobalConfigHelper.context.getDatabasePath(dbName)"

    .line 113
    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->e:Ljava/io/File;

    .line 118
    .line 119
    new-instance p1, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$trackDataDao$2;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$trackDataDao$2;-><init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f:Ljv/f;

    .line 129
    .line 130
    new-instance p1, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager$balanceDataDao$2;-><init>(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->g:Ljv/f;

    .line 140
    .line 141
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->e:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final e()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i()Lno/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lno/a;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final f()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->e()Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Lcom/heytap/baselib/database/TapDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->d:Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lno/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;->i()Lno/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
