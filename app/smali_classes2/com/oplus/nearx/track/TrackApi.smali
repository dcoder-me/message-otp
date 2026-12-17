.class public final Lcom/oplus/nearx/track/TrackApi;
.super Ljava/lang/Object;
.source "TrackApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/TrackApi$Companion;,
        Lcom/oplus/nearx/track/TrackApi$c;,
        Lcom/oplus/nearx/track/TrackApi$b;,
        Lcom/oplus/nearx/track/TrackApi$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 v2\u00020\u0001:\u0004w?BEB\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0011\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010$\u001a\u00020\u00162\u0014\u0010#\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020\u00160!H\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u00100\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J1\u00103\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000102\u00a2\u0006\u0004\u00083\u00104J3\u00107\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.2\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u00089\u0010\u000bJ\u000f\u0010:\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008:\u0010\u000bJ\u000f\u0010;\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008;\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010\u000eR\u0018\u0010A\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\"\u0010I\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010C\u001a\u0004\u0008F\u0010\u0008\"\u0004\u0008G\u0010HR\u001b\u0010O\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\"\u0010U\u001a\u000e\u0012\u0004\u0012\u00020Q\u0012\u0004\u0012\u00020R0P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010L\u001a\u0004\u0008X\u0010YR\u001b\u0010\\\u001a\u00020\u000f8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010L\u001a\u0004\u0008[\u0010\u0011R\u001b\u0010`\u001a\u00020]8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010L\u001a\u0004\u0008^\u0010_R\u001b\u0010d\u001a\u00020a8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010L\u001a\u0004\u0008b\u0010cR\u001a\u0010i\u001a\u00020e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010f\u001a\u0004\u0008g\u0010hR\u001b\u0010m\u001a\u00020j8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010L\u001a\u0004\u0008k\u0010lR\"\u0010p\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010oR\u0018\u0010r\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010qR\u0018\u0010t\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010qR\u0016\u0010u\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010=\u00a8\u0006x"
    }
    d2 = {
        "Lcom/oplus/nearx/track/TrackApi;",
        "",
        "",
        "appId",
        "<init>",
        "(J)V",
        "",
        "h",
        "()Z",
        "",
        "k",
        "()Ljava/lang/String;",
        "l",
        "s",
        "()J",
        "Lcom/oplus/nearx/track/internal/record/f;",
        "t",
        "()Lcom/oplus/nearx/track/internal/record/f;",
        "Lcom/oplus/nearx/track/TrackApi$b;",
        "config",
        "B",
        "(Lcom/oplus/nearx/track/TrackApi$b;)Z",
        "Ljv/q;",
        "F",
        "(Lcom/oplus/nearx/track/TrackApi$b;)V",
        "i",
        "()V",
        "Lcom/oplus/nearx/track/b;",
        "process",
        "D",
        "(Lcom/oplus/nearx/track/b;)V",
        "q",
        "()Lcom/oplus/nearx/track/b;",
        "Lkotlin/Function1;",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "callback",
        "o",
        "(Luv/l;)V",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "eventGroup",
        "eventId",
        "Lorg/json/JSONObject;",
        "properties",
        "H",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V",
        "",
        "G",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "Lcom/oplus/nearx/track/TrackApi$d;",
        "callBack",
        "I",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/nearx/track/TrackApi$d;)V",
        "m",
        "A",
        "p",
        "a",
        "J",
        "j",
        "b",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "cacheAppConfig",
        "c",
        "Z",
        "isInit",
        "d",
        "C",
        "E",
        "(Z)V",
        "isFirstRequestEventRule",
        "Lcom/oplus/nearx/track/f;",
        "e",
        "Ljv/f;",
        "n",
        "()Lcom/oplus/nearx/track/f;",
        "collector",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lio/c;",
        "Lio/b;",
        "f",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "trackTimerMap",
        "Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;",
        "g",
        "x",
        "()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;",
        "trackDbManager",
        "u",
        "recordCountManager",
        "Lcom/oplus/nearx/track/internal/record/TrackRecordManager;",
        "y",
        "()Lcom/oplus/nearx/track/internal/record/TrackRecordManager;",
        "trackRecordManager",
        "Lcom/oplus/nearx/track/internal/upload/a;",
        "z",
        "()Lcom/oplus/nearx/track/internal/upload/a;",
        "trackUploadManager",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "v",
        "()Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "w",
        "()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "trackBalanceManager",
        "Lkotlin/Pair;",
        "Lkotlin/Pair;",
        "keyAndSecret",
        "Ljava/lang/String;",
        "cacheUserId",
        "cacheClientId",
        "cacheCustomClientId",
        "maxCacheSize",
        "r",
        "Companion",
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
.field public static final r:Lcom/oplus/nearx/track/TrackApi$Companion;

.field private static s:Ljava/lang/String;

.field private static final t:Landroid/os/Handler;

.field private static u:Z

.field private static final v:Lcom/oplus/nearx/track/TrackApi$a;


# instance fields
.field private final a:J

.field private b:Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

.field private c:Z

.field private d:Z

.field private final e:Ljv/f;

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lio/c;",
            "Lio/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljv/f;

.field private final h:Ljv/f;

.field private final i:Ljv/f;

.field private final j:Ljv/f;

.field private final k:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field private final l:Ljv/f;

.field private m:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile n:Ljava/lang/String;

.field private volatile o:Ljava/lang/String;

.field private volatile p:Ljava/lang/String;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/TrackApi$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 8
    .line 9
    const-string v0, "Track.TrackApi"

    .line 10
    .line 11
    sput-object v0, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/oplus/nearx/track/TrackApi;->t:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/oplus/nearx/track/TrackApi$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/oplus/nearx/track/TrackApi;->v:Lcom/oplus/nearx/track/TrackApi$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$collector$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/TrackApi$collector$2;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->e:Ljv/f;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$trackDbManager$2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/TrackApi$trackDbManager$2;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->g:Ljv/f;

    .line 34
    .line 35
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$recordCountManager$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/TrackApi$recordCountManager$2;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->h:Ljv/f;

    .line 45
    .line 46
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$trackRecordManager$2;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/TrackApi$trackRecordManager$2;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->i:Ljv/f;

    .line 56
    .line 57
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$trackUploadManager$2;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/oplus/nearx/track/TrackApi$trackUploadManager$2;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->j:Ljv/f;

    .line 67
    .line 68
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;

    .line 69
    .line 70
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->t:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-direct {v0, v1, p1, p2}, Lcom/oplus/nearx/track/internal/remoteconfig/RemoteAppConfigManager;-><init>(Landroid/os/Handler;J)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->k:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 76
    .line 77
    new-instance p1, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/TrackApi$trackBalanceManager$2;-><init>(Lcom/oplus/nearx/track/TrackApi;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi;->l:Ljv/f;

    .line 87
    .line 88
    new-instance p1, Lkotlin/Pair;

    .line 89
    .line 90
    const-string p2, ""

    .line 91
    .line 92
    invoke-direct {p1, p2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi;->m:Lkotlin/Pair;

    .line 96
    .line 97
    const-wide/32 p1, 0x2000000

    .line 98
    .line 99
    .line 100
    iput-wide p1, p0, Lcom/oplus/nearx/track/TrackApi;->q:J

    .line 101
    .line 102
    return-void
.end method

.method public static final synthetic a()Lcom/oplus/nearx/track/TrackApi$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->v:Lcom/oplus/nearx/track/TrackApi$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/nearx/track/TrackApi;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->t:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/oplus/nearx/track/TrackApi;)Lcom/oplus/nearx/track/internal/record/TrackRecordManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/nearx/track/TrackApi;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/oplus/nearx/track/TrackApi;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method private final h()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "appId=["

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v5, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 27
    .line 28
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "] SDK has not init, Make sure you have called the TrackApi.staticInit method!"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/16 v8, 0xc

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v5, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 68
    .line 69
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, "] You have to call the TrackApi.init method first!"

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v8, 0xc

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_1
    const/4 p0, 0x1

    .line 91
    return p0
.end method

.method private final n()Lcom/oplus/nearx/track/f;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "<get-collector>(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/oplus/nearx/track/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final r(J)Lcom/oplus/nearx/track/TrackApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final y()Lcom/oplus/nearx/track/internal/record/TrackRecordManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->n:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "user_id"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->n:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->n:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final B(Lcom/oplus/nearx/track/TrackApi$b;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "config"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "appId=["

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, v0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "] SdkVersion=[3043102] has not init, Make sure you have called the TrackApi.staticInit method!"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v10, 0xc

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 60
    .line 61
    return v0

    .line 62
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/TrackApi$b;->b()Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iput-boolean v3, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 79
    .line 80
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v2, v0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "] SdkVersion=[3043102] appKey can\'t be empty"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/16 v10, 0xc

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 117
    .line 118
    return v0

    .line 119
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/TrackApi$b;->b()Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/CharSequence;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    iput-boolean v3, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 136
    .line 137
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v2, v0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, "] SdkVersion=[3043102] appSecret can\'t be empty"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    const/16 v10, 0xc

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 174
    .line 175
    return v0

    .line 176
    :cond_2
    iget-boolean v2, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v2, v0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, "] SdkVersion=[3043102] You have already called the TrackApi.init method!"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/16 v10, 0xc

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v0, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 217
    .line 218
    return v0

    .line 219
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/nearx/track/TrackApi;->F(Lcom/oplus/nearx/track/TrackApi$b;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lcom/oplus/nearx/track/TrackApi$init$1;

    .line 223
    .line 224
    invoke-direct {v2, v1, v0}, Lcom/oplus/nearx/track/TrackApi$init$1;-><init>(Lcom/oplus/nearx/track/TrackApi$b;Lcom/oplus/nearx/track/TrackApi;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/oplus/nearx/track/internal/utils/s;->b(Luv/a;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lcom/oplus/nearx/track/internal/utils/o;->a:Lcom/oplus/nearx/track/internal/utils/o;

    .line 231
    .line 232
    const-string v2, "debug.oplus.track.sample"

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    invoke-virtual {v1, v2, v5}, Lcom/oplus/nearx/track/internal/utils/o;->d(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->h()Lro/b;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v6, "enableScanTestDeviceMode"

    .line 244
    .line 245
    invoke-interface {v2, v6, v3}, Lro/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v8, "isSample by adb :"

    .line 261
    .line 262
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/16 v11, 0xc

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v6, "enableScanTestDevice :"

    .line 292
    .line 293
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    const/16 v18, 0xc

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    invoke-static/range {v13 .. v19}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-eqz v2, :cond_4

    .line 315
    .line 316
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    sput-object v1, Lko/b;->a:Ljava/lang/Boolean;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sput-object v1, Lko/b;->a:Ljava/lang/Boolean;

    .line 326
    .line 327
    :goto_0
    iput-boolean v5, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 328
    .line 329
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v7, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-wide v2, v0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 344
    .line 345
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v2, "] SdkVersion=[3043102] TrackApi.init success!!!"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/16 v11, 0xc

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static/range {v6 .. v12}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-boolean v0, v0, Lcom/oplus/nearx/track/TrackApi;->c:Z

    .line 366
    .line 367
    return v0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/track/TrackApi;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final D(Lcom/oplus/nearx/track/b;)V
    .locals 1

    .line 1
    const-string v0, "process"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->n()Lcom/oplus/nearx/track/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/f;->c(Lcom/oplus/nearx/track/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/nearx/track/TrackApi;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lcom/oplus/nearx/track/TrackApi$b;)V
    .locals 2

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi$b;->b()Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->m:Lkotlin/Pair;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/track/TrackApi$b;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/oplus/nearx/track/TrackApi;->q:J

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/oplus/nearx/track/TrackApi$b;->a(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/oplus/nearx/track/TrackApi;->b:Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 25
    .line 26
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "properties"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/nearx/track/TrackApi;->H(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/nearx/track/TrackApi;->I(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/nearx/track/TrackApi$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/oplus/nearx/track/TrackApi$d;)V
    .locals 5

    .line 1
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/m;->a:Lcom/oplus/nearx/track/internal/utils/m;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    xor-int/2addr v1, v2

    .line 26
    sget-object v3, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    .line 27
    .line 28
    const-string v3, "%s can\'t be empty"

    .line 29
    .line 30
    const-string v4, "eventGroup"

    .line 31
    .line 32
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "format(format, *args)"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lcom/oplus/nearx/track/internal/utils/m;->a(ZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/2addr v1, v2

    .line 57
    const-string v3, "%s can\'t be empty"

    .line 58
    .line 59
    const-string v4, "eventId"

    .line 60
    .line 61
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "format(format, *args)"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/oplus/nearx/track/internal/utils/m;->a(ZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    new-instance p3, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    new-instance v1, Lio/c;

    .line 91
    .line 92
    invoke-direct {v1, p1, p2}, Lio/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lio/b;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v0, v1, v2}, Lio/b;->c(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lio/b;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-virtual {v0}, Lio/b;->b()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    sub-long/2addr v1, v3

    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    cmp-long v0, v1, v3

    .line 122
    .line 123
    if-lez v0, :cond_2

    .line 124
    .line 125
    monitor-enter p3

    .line 126
    :try_start_0
    const-string v0, "$duration"

    .line 127
    .line 128
    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p3

    .line 132
    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    monitor-exit p3

    .line 135
    throw p0

    .line 136
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->y()Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/oplus/nearx/track/TrackApi$track$3;

    .line 141
    .line 142
    invoke-direct {v1, p0, p4, p1, p2}, Lcom/oplus/nearx/track/TrackApi$track$3;-><init>(Lcom/oplus/nearx/track/TrackApi;Lcom/oplus/nearx/track/TrackApi$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luv/s;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/oplus/nearx/track/TrackApi;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    iget-wide v3, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 24
    .line 25
    const-string p0, "null cannot be cast to non-null type com.oplus.nearx.track.TrackApi"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/oplus/nearx/track/TrackApi;

    .line 31
    .line 32
    iget-wide p0, p1, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 33
    .line 34
    cmp-long p0, v3, p0

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->k:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "appId=["

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "] \u4e3b\u52a8\u8c03\u7528flush api \u89e6\u53d1\u4e0a\u62a5"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->z()Lcom/oplus/nearx/track/internal/upload/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/upload/a;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lcom/oplus/nearx/track/TrackApi;->s:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v4, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, "] flush switch is off"

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 v5, 0xc

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, v2

    .line 96
    move-object v2, p0

    .line 97
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->m:Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/Pair;->c()Ljava/lang/Object;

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

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->m:Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/Pair;->d()Ljava/lang/Object;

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

.method public final m()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->o:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "client_id"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->o:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->o:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final o(Luv/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->b:Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getCustomHead()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->b:Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getChannel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    :cond_3
    :goto_1
    sget-object v0, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->a:Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/storage/db/TrackCommonDbManager;->e()Lpo/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v1, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lpo/a;->e(J)Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->b:Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 59
    .line 60
    :cond_4
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->b:Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->p:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/oplus/nearx/track/TrackApi;->a:J

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "custom_client_id"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lro/b;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/oplus/nearx/track/TrackApi;->p:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->p:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final q()Lcom/oplus/nearx/track/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/nearx/track/TrackApi;->n()Lcom/oplus/nearx/track/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/track/f;->b()Lco/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lco/e;->c()Lcom/oplus/nearx/track/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/TrackApi;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t()Lcom/oplus/nearx/track/internal/record/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->u()Lcom/oplus/nearx/track/internal/record/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u()Lcom/oplus/nearx/track/internal/record/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/track/internal/record/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lcom/oplus/nearx/track/internal/remoteconfig/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->k:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->l:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x()Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/track/internal/storage/db/TrackDbManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Lcom/oplus/nearx/track/internal/upload/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/TrackApi;->j:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/track/internal/upload/a;

    .line 8
    .line 9
    return-object p0
.end method
