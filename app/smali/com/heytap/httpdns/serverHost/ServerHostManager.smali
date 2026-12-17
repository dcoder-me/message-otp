.class public final Lcom/heytap/httpdns/serverHost/ServerHostManager;
.super Ljava/lang/Object;
.source "ServerHostManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/serverHost/ServerHostManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 %2\u00020\u0001:\u00010B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J9\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00172\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001d2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010#\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010$J)\u0010%\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u000e2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010$J)\u0010\'\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001d2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008)\u0010*J\u0011\u0010-\u001a\u00020,*\u00020+\u00a2\u0006\u0004\u0008-\u0010.R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000e0/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<R\u001b\u0010A\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00105\u001a\u0004\u0008?\u0010@R!\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00150B8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u00105\u001a\u0004\u0008C\u0010DR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010FR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010JR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010KR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "",
        "Lcom/heytap/httpdns/env/d;",
        "envariant",
        "Lcom/heytap/httpdns/env/e;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "databaseHelper",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "",
        "presetHost",
        "Ljv/q;",
        "d",
        "(Ljava/lang/String;)V",
        "carrier",
        "",
        "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "ips",
        "Lb9/f;",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb9/f;",
        "p",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "outCarrier",
        "",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "path",
        "host",
        "msg",
        "k",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "l",
        "line",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
        "h",
        "(Ljava/lang/String;)Ljava/util/List;",
        "Lcom/heytap/nearx/net/b;",
        "Lcom/heytap/nearx/net/c;",
        "n",
        "(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "a",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "updatingHost",
        "Landroid/content/SharedPreferences;",
        "b",
        "Ljv/f;",
        "i",
        "()Landroid/content/SharedPreferences;",
        "spConfig",
        "La9/h;",
        "c",
        "g",
        "()La9/h;",
        "logger",
        "Ld9/e;",
        "f",
        "()Ld9/e;",
        "deviceInfo",
        "La9/g;",
        "e",
        "()La9/g;",
        "cacheLoader",
        "Lcom/heytap/httpdns/env/d;",
        "Lcom/heytap/httpdns/env/e;",
        "getDnsConfig",
        "()Lcom/heytap/httpdns/env/e;",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "getStatHelper",
        "()Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final k:I

.field public static final l:Lcom/heytap/httpdns/serverHost/ServerHostManager$a;


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljv/f;

.field private final c:Ljv/f;

.field private final d:Ljv/f;

.field private final e:Ljv/f;

.field private final f:Lcom/heytap/httpdns/env/d;

.field private final g:Lcom/heytap/httpdns/env/e;

.field private final h:Lcom/heytap/httpdns/env/DeviceResource;

.field private final i:Lcom/heytap/httpdns/HttpDnsDao;

.field private final j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/serverHost/ServerHostManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/serverHost/ServerHostManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->l:Lcom/heytap/httpdns/serverHost/ServerHostManager$a;

    .line 8
    .line 9
    const/16 v0, 0xbb8

    .line 10
    .line 11
    sput v0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "envariant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dnsConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceResource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "databaseHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g:Lcom/heytap/httpdns/env/e;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    new-instance p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$spConfig$2;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b:Ljv/f;

    .line 51
    .line 52
    new-instance p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$logger$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$logger$2;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Ljv/f;

    .line 62
    .line 63
    new-instance p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$deviceInfo$2;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d:Ljv/f;

    .line 73
    .line 74
    sget-object p1, Lcom/heytap/httpdns/serverHost/ServerHostManager$cacheLoader$2;->a:Lcom/heytap/httpdns/serverHost/ServerHostManager$cacheLoader$2;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e:Ljv/f;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/serverHost/ServerHostManager;)Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "server_host.expired_at"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-gez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f()Ld9/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ld9/e;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v0}, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final f()Ld9/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld9/e;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method private final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/ServerHostInfo;
    .locals 19

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    .line 10
    .line 11
    const-string v2, ","

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-static {v0, v3}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    new-array v3, v2, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    check-cast v0, [Ljava/lang/String;

    .line 84
    .line 85
    array-length v3, v0

    .line 86
    const/4 v5, 0x3

    .line 87
    if-ge v3, v5, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    new-instance v3, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 91
    .line 92
    const/16 v17, 0xfc

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const-wide/16 v15, 0x0

    .line 103
    .line 104
    move-object v6, v3

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    move-object/from16 v8, p2

    .line 108
    .line 109
    invoke-direct/range {v6 .. v18}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    aget-object v2, v0, v2

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setHost(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    aget-object v2, v0, v4

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_6

    .line 124
    .line 125
    mul-int/lit16 v2, v2, 0x3e8

    .line 126
    .line 127
    int-to-long v5, v2

    .line 128
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    add-long/2addr v5, v7

    .line 133
    invoke-virtual {v3, v5, v6}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setExpiredAt(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    :try_start_1
    aget-object v0, v0, v2

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    const-string v2, "https"

    .line 144
    .line 145
    if-ne v0, v4, :cond_4

    .line 146
    .line 147
    move-object v0, v2

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    :try_start_2
    const-string v0, "http"

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v3, v0}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setScheme(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    const/16 v0, 0x1bb

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    const/16 v0, 0x50

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v3, v0}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setPort(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setWeight(I)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :catchall_0
    :cond_6
    return-object v1

    .line 177
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ld9/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g:Lcom/heytap/httpdns/env/e;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v1, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ld9/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g:Lcom/heytap/httpdns/env/e;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v1, 0x1

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->q(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb9/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;)",
            "Lb9/f<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lb9/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lb9/f;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 45
    .line 46
    invoke-virtual {v4, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isMatched$httpdns_release(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isValid()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isExpired()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 92
    .line 93
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lb9/f;->d(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p0, p1}, Lb9/f;->c(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {p0, v1}, Lb9/f;->d(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    invoke-virtual {p0, p1}, Lb9/f;->c(Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_2
    return-object p0
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/heytap/httpdns/serverHost/b;->b:Lcom/heytap/httpdns/serverHost/b;

    .line 11
    .line 12
    iget-object v4, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lcom/heytap/httpdns/serverHost/b;->d(Lcom/heytap/httpdns/env/d;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/heytap/httpdns/serverHost/b$b;->f:Lcom/heytap/httpdns/serverHost/b$b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/b$b;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "?region="

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v0, "urlBuilder.toString()"

    .line 49
    .line 50
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/heytap/nearx/net/b$a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/heytap/nearx/net/b$a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lcom/heytap/nearx/net/b$a;->e(Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v3, Lcom/heytap/httpdns/serverHost/ServerHostManager;->k:I

    .line 63
    .line 64
    invoke-virtual {v0, v3, v3, v3}, Lcom/heytap/nearx/net/b$a;->d(III)Lcom/heytap/nearx/net/b$a;

    .line 65
    .line 66
    .line 67
    const-string v3, "Connection"

    .line 68
    .line 69
    const-string v4, "Close"

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/heytap/httpdns/serverHost/b$c;->c:Lcom/heytap/httpdns/serverHost/b$c;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/b$c;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/b$c;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v4, v3}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 88
    .line 89
    const-class v4, Ld9/c;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Ld9/c;

    .line 99
    .line 100
    const-string v4, "Package-Name"

    .line 101
    .line 102
    invoke-interface {v3}, Ld9/c;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v4, v3}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 107
    .line 108
    .line 109
    iget-object v3, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/heytap/httpdns/env/DeviceResource;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "TAP-GSLB-KEY"

    .line 116
    .line 117
    invoke-virtual {v0, v4, v3}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 118
    .line 119
    .line 120
    const-string v3, "https:"

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    invoke-static {v2, v3, v11}, Lkotlin/text/k;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    const-string v3, "forceHttps"

    .line 130
    .line 131
    const-string v5, "1"

    .line 132
    .line 133
    invoke-virtual {v0, v3, v5}, Lcom/heytap/nearx/net/b$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/nearx/net/b$a;

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()La9/h;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v5, "request host server. url:"

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v5, " ,header:"

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/heytap/nearx/net/b$a;->c()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/16 v17, 0xc

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const-string v13, "DnsServerHost.Manager"

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    invoke-static/range {v12 .. v18}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    :try_start_0
    invoke-virtual {v0}, Lcom/heytap/nearx/net/b$a;->b()Lcom/heytap/nearx/net/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->n(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;

    .line 188
    .line 189
    .line 190
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 191
    if-eqz v7, :cond_1

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v7}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catch_0
    move-exception v0

    .line 207
    move-object/from16 v13, p2

    .line 208
    .line 209
    :goto_0
    move-object v14, v12

    .line 210
    goto :goto_5

    .line 211
    :cond_1
    move-object v0, v12

    .line 212
    :goto_1
    :try_start_2
    sget-object v4, Lcom/heytap/common/manager/a;->Z:Lcom/heytap/common/manager/a$a;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/heytap/common/manager/a$a;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 218
    move-object/from16 v5, p2

    .line 219
    .line 220
    :try_start_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_2

    .line 225
    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 230
    if-nez v4, :cond_2

    .line 231
    .line 232
    move-object v13, v0

    .line 233
    goto :goto_3

    .line 234
    :catch_1
    move-exception v0

    .line 235
    :goto_2
    move-object v13, v5

    .line 236
    goto :goto_0

    .line 237
    :cond_2
    move-object v13, v5

    .line 238
    :goto_3
    :try_start_4
    iget-object v4, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->h:Lcom/heytap/httpdns/env/DeviceResource;

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Lcom/heytap/httpdns/env/DeviceResource;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Lcom/heytap/nearx/net/c;->e()Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v4, "httpdns_debug_port"

    .line 248
    .line 249
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 271
    move-object v14, v0

    .line 272
    goto :goto_4

    .line 273
    :catch_2
    move-exception v0

    .line 274
    goto :goto_0

    .line 275
    :cond_3
    move-object v14, v12

    .line 276
    :goto_4
    :try_start_5
    sget-object v4, Lcom/heytap/httpdns/serverHost/d;->e:Lcom/heytap/httpdns/serverHost/d$a;

    .line 277
    .line 278
    const-string v5, "DnsServerHost.Manager"

    .line 279
    .line 280
    iget-object v9, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 281
    .line 282
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()La9/h;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-virtual/range {v4 .. v10}, Lcom/heytap/httpdns/serverHost/d$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/net/c;ZLcom/heytap/httpdns/env/d;La9/h;)Lcom/heytap/httpdns/serverHost/d;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 291
    goto :goto_6

    .line 292
    :catch_3
    move-exception v0

    .line 293
    goto :goto_5

    .line 294
    :catch_4
    move-exception v0

    .line 295
    move-object/from16 v5, p2

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()La9/h;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const/16 v9, 0x8

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    const-string v5, "DnsServerHost.Client"

    .line 306
    .line 307
    const-string v6, "request server ip failed"

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object v7, v0

    .line 311
    invoke-static/range {v4 .. v10}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v4, Lcom/heytap/httpdns/serverHost/d;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {v4, v12, v3, v12, v0}, Lcom/heytap/httpdns/serverHost/d;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move-object v0, v4

    .line 324
    :goto_6
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const-string v5, ""

    .line 329
    .line 330
    if-eqz v4, :cond_c

    .line 331
    .line 332
    sget-object v4, Lcom/heytap/httpdns/serverHost/b$b;->f:Lcom/heytap/httpdns/serverHost/b$b;

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/b$b;->b()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v6}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-direct {v1, v4, v5, v6}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_b

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-nez v4, :cond_4

    .line 360
    .line 361
    goto/16 :goto_9

    .line 362
    .line 363
    :cond_4
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 364
    .line 365
    .line 366
    move-result-wide v4

    .line 367
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i()Landroid/content/SharedPreferences;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v8, "server_host.expired_at"

    .line 381
    .line 382
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const v9, 0x493e0

    .line 393
    .line 394
    .line 395
    int-to-long v9, v9

    .line 396
    add-long/2addr v4, v9

    .line 397
    invoke-interface {v6, v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 402
    .line 403
    .line 404
    new-instance v4, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v5, Lkotlin/text/Regex;

    .line 414
    .line 415
    const-string v6, "\\r?\\n"

    .line 416
    .line 417
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v0, v3}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-wide v5, 0x7fffffffffffffffL

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    move-wide v9, v5

    .line 436
    :cond_5
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_7

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v13}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-direct {v1, v2, v7, v3}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-eqz v3, :cond_5

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->isValid()Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_5

    .line 463
    .line 464
    iget-object v7, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f:Lcom/heytap/httpdns/env/d;

    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/heytap/httpdns/env/d;->d()Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_6

    .line 471
    .line 472
    if-eqz v14, :cond_6

    .line 473
    .line 474
    invoke-static {v14}, Lg9/e;->a(Ljava/lang/Integer;)I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v3, v7}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->setPort(I)V

    .line 479
    .line 480
    .line 481
    :cond_6
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 485
    .line 486
    .line 487
    move-result-wide v15

    .line 488
    cmp-long v7, v9, v15

    .line 489
    .line 490
    if-lez v7, :cond_5

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v3}, Lg9/e;->b(Ljava/lang/Long;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v9

    .line 504
    goto :goto_7

    .line 505
    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    xor-int/2addr v0, v11

    .line 510
    if-eqz v0, :cond_d

    .line 511
    .line 512
    invoke-virtual/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e()La9/g;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v0}, La9/g;->d()La9/i;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0, v2, v4}, La9/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i:Lcom/heytap/httpdns/HttpDnsDao;

    .line 524
    .line 525
    invoke-virtual {v0, v2, v13, v4}, Lcom/heytap/httpdns/HttpDnsDao;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v1, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i:Lcom/heytap/httpdns/HttpDnsDao;

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsDao;->q()Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_9

    .line 535
    .line 536
    check-cast v0, Ljava/lang/Iterable;

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_9

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 553
    .line 554
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 555
    .line 556
    .line 557
    move-result-wide v11

    .line 558
    cmp-long v7, v11, v9

    .line 559
    .line 560
    if-gez v7, :cond_8

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getExpiredAt()J

    .line 563
    .line 564
    .line 565
    move-result-wide v9

    .line 566
    goto :goto_8

    .line 567
    :cond_9
    cmp-long v0, v9, v5

    .line 568
    .line 569
    if-eqz v0, :cond_a

    .line 570
    .line 571
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->i()Landroid/content/SharedPreferences;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v0, v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 599
    .line 600
    .line 601
    :cond_a
    return-object v4

    .line 602
    :cond_b
    :goto_9
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()La9/h;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string v2, "updateServerHostThread "

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v2, "success but body empty. msg:"

    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const/16 v10, 0xc

    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    const-string v6, "DnsServerHost.Manager"

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    const/4 v9, 0x0

    .line 643
    invoke-static/range {v5 .. v11}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_c
    sget-object v2, Lcom/heytap/httpdns/serverHost/b$b;->f:Lcom/heytap/httpdns/serverHost/b$b;

    .line 648
    .line 649
    invoke-virtual {v2}, Lcom/heytap/httpdns/serverHost/b$b;->b()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v3}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-direct {v1, v2, v5, v3}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()La9/h;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string v2, "updateServerHostThread failed. msg:"

    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    const/16 v18, 0xc

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const-string v14, "DnsServerHost.Manager"

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    invoke-static/range {v13 .. v19}, La9/h;->n(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_d
    :goto_a
    return-object v12
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e()La9/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La9/g<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/serverHost/ServerHostInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->f()Ld9/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ld9/e;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->e()La9/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lcom/heytap/httpdns/serverHost/ServerHostManager$getServerHostList$hostList$1;-><init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, La9/g;->b(Luv/a;)La9/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1}, La9/a;->a(Ljava/lang/String;)La9/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, La9/e;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {p0, p1, v1, v2}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb9/f;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    if-eqz v2, :cond_9

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {v4}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v2, v0

    .line 128
    :goto_1
    if-eqz v2, :cond_4

    .line 129
    .line 130
    sget-object v4, Lcom/heytap/httpdns/env/WhiteHttpPolicy;->a:Lcom/heytap/httpdns/env/WhiteHttpPolicy;

    .line 131
    .line 132
    check-cast v2, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v4, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 166
    .line 167
    const-string v7, "https"

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getScheme()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    xor-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v4, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getPresetHost()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/4 v9, 0x4

    .line 215
    const/4 v10, 0x0

    .line 216
    const-string v6, "http://"

    .line 217
    .line 218
    const-string v7, ""

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static/range {v5 .. v10}, Lkotlin/text/k;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-object v2, v0

    .line 230
    :cond_8
    if-eqz v2, :cond_9

    .line 231
    .line 232
    sget-object v3, Lcom/heytap/httpdns/env/WhiteHttpPolicy;->a:Lcom/heytap/httpdns/env/WhiteHttpPolicy;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->g()La9/h;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v3, "get ip list "

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v3, " from cache:"

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v3, 0x2c

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/16 v9, 0xc

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const-string v5, "DnsServerHost.Manager"

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lb9/f;->a()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/4 v3, 0x2

    .line 293
    const/4 v4, 0x0

    .line 294
    const-string v5, "-"

    .line 295
    .line 296
    if-nez v2, :cond_c

    .line 297
    .line 298
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/util/Collection;

    .line 303
    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_a
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-eqz p0, :cond_f

    .line 318
    .line 319
    check-cast p0, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {p1, v5, v4, v3, v0}, Lkotlin/text/k;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_b

    .line 346
    .line 347
    return-object v0

    .line 348
    :cond_c
    :goto_5
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->d(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_10

    .line 356
    .line 357
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ljava/util/Collection;

    .line 362
    .line 363
    if-eqz p0, :cond_10

    .line 364
    .line 365
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_d

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_d
    invoke-virtual {v1}, Lb9/f;->a()Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_f

    .line 377
    .line 378
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-eqz p0, :cond_f

    .line 383
    .line 384
    check-cast p0, Ljava/lang/Iterable;

    .line 385
    .line 386
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_f

    .line 395
    .line 396
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/ServerHostInfo;->getHost()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p1, v5, v4, v3, v0}, Lkotlin/text/k;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_e

    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_f
    invoke-virtual {v1}, Lb9/f;->b()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :cond_10
    :goto_6
    return-object v0
.end method

.method public final n(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;
    .locals 1

    .line 1
    const-string p0, "$this$sendRequest"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 7
    .line 8
    const-class v0, Ld9/h;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ld9/h;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ld9/h;->a(Lcom/heytap/nearx/net/b;)Lcom/heytap/nearx/net/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "null cannot be cast to non-null type com.heytap.common.iinterface.IRequestHandler"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
