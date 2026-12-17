.class public final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;
.super Ljava/lang/Object;
.source "AllnetDnsSub.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;,
        Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 N2\u00020\u0001:\u0002 $B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J;\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00152\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ5\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0014R\u0014\u0010\"\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R&\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001b\u00107\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001b\u0010;\u001a\u0002088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00104\u001a\u0004\u00089\u0010:R\u001b\u0010>\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00104\u001a\u0004\u00083\u0010=R\u001d\u0010B\u001a\u0004\u0018\u00010?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u00104\u001a\u0004\u0008@\u0010AR\u001b\u0010F\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00104\u001a\u0004\u0008D\u0010ER\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010GR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010HR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010IR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0011\u0010M\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;",
        "",
        "",
        "host",
        "Lcom/heytap/httpdns/env/d;",
        "env",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "database",
        "<init>",
        "(Ljava/lang/String;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V",
        "url",
        "",
        "onlyCache",
        "appId",
        "appSecret",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "g",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "Lcom/heytap/httpdns/serverHost/a;",
        "l",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;",
        "bodyText",
        "Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;",
        "o",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;",
        "Ljv/q;",
        "p",
        "()V",
        "h",
        "a",
        "Ljava/lang/Object;",
        "COUNT_LOCK",
        "",
        "b",
        "I",
        "mWorkCount",
        "c",
        "Z",
        "mInited",
        "",
        "d",
        "Ljava/util/Map;",
        "mMap",
        "",
        "e",
        "J",
        "mLastReqTime",
        "La9/h;",
        "f",
        "Ljv/f;",
        "k",
        "()La9/h;",
        "logger",
        "Ljava/util/concurrent/ExecutorService;",
        "j",
        "()Ljava/util/concurrent/ExecutorService;",
        "ioExecutor",
        "Ld9/e;",
        "()Ld9/e;",
        "deviceInfo",
        "Ld9/l;",
        "i",
        "()Ld9/l;",
        "httpUrl",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "m",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "requestClient",
        "Ljava/lang/String;",
        "Lcom/heytap/httpdns/env/d;",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "n",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "()Z",
        "isWorking",
        "y",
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
.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;

.field private static final w:Ljava/lang/String;

.field private static final x:Ljava/lang/String;

.field public static final y:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:I

.field private c:Z

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:J

.field private final f:Ljv/f;

.field private final g:Ljv/f;

.field private final h:Ljv/f;

.field private final i:Ljv/f;

.field private final j:Ljv/f;

.field private final k:Ljava/lang/String;

.field private final l:Lcom/heytap/httpdns/env/d;

.field private final m:Lcom/heytap/httpdns/env/DeviceResource;

.field private final n:Lcom/heytap/httpdns/HttpDnsDao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->y:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$a;

    .line 8
    .line 9
    const-string v0, "AllnetDnsSub"

    .line 10
    .line 11
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "ret"

    .line 14
    .line 15
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "errmsg"

    .line 18
    .line 19
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->q:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "version"

    .line 22
    .line 23
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->r:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "result"

    .line 26
    .line 27
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->s:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "ip"

    .line 30
    .line 31
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->t:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "ttl"

    .line 34
    .line 35
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->u:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "white"

    .line 38
    .line 39
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->v:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "black"

    .line 42
    .line 43
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->w:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "ecFilter"

    .line 46
    .line 47
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->x:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "env"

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
    const-string v0, "database"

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
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l:Lcom/heytap/httpdns/env/d;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$logger$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$logger$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:Ljv/f;

    .line 56
    .line 57
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$ioExecutor$2;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$ioExecutor$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->g:Ljv/f;

    .line 67
    .line 68
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$deviceInfo$2;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$deviceInfo$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljv/f;

    .line 78
    .line 79
    sget-object p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->i:Ljv/f;

    .line 86
    .line 87
    new-instance p1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$requestClient$2;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->j:Ljv/f;

    .line 97
    .line 98
    return-void
.end method

.method public static final synthetic a(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)Lcom/heytap/httpdns/env/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l:Lcom/heytap/httpdns/env/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;)La9/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f()Ld9/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->h:Ljv/f;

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

.method private final g(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f()Ld9/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld9/e;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->c:Z

    .line 17
    .line 18
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->n:Lcom/heytap/httpdns/HttpDnsDao;

    .line 19
    .line 20
    sget-object v3, Lcom/heytap/common/bean/DnsType;->c:Lcom/heytap/common/bean/DnsType;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/heytap/httpdns/HttpDnsDao;->o(Lcom/heytap/common/bean/DnsType;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v6, "getDnsListImpl. read from db to cache. host:"

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v6, 0x2c

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ",carrier:"

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v9, 0xc

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v4 .. v10}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Ljava/util/Map;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    check-cast v2, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v2, v3

    .line 116
    :goto_0
    const-string v4, ", carrier:"

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v5, "getDnsListImpl. got ram cache for host:"

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const/16 v11, 0xc

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v6 .. v12}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_2
    const-string v5, ", carrier:carrier"

    .line 167
    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "getDnsListImpl. return for only cache. host:"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v11, 0xc

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v6 .. v12}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_3
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v6

    .line 211
    iget-wide v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:J

    .line 212
    .line 213
    sub-long/2addr v6, v8

    .line 214
    const v8, 0xea60

    .line 215
    .line 216
    .line 217
    int-to-long v8, v8

    .line 218
    cmp-long v6, v6, v8

    .line 219
    .line 220
    if-gez v6, :cond_4

    .line 221
    .line 222
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    sget-object v8, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v5, "getDnsListImpl. return for "

    .line 234
    .line 235
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v5, "req gap less than 60_000 ms. host:"

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/16 v12, 0xc

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    invoke-static/range {v7 .. v13}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    sget-object v13, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v7, "getDnsListImpl. request from server. host:"

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v7, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    const/16 v19, 0xc

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    move-object v15, v13

    .line 307
    invoke-static/range {v14 .. v20}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->m()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v7, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 v8, p1

    .line 317
    .line 318
    move-object/from16 v9, p3

    .line 319
    .line 320
    move-object/from16 v10, p4

    .line 321
    .line 322
    invoke-direct {v0, v8, v7, v9, v10}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v6, v7}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object v14, v6

    .line 331
    check-cast v14, Ljava/util/List;

    .line 332
    .line 333
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    iput-wide v6, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e:J

    .line 338
    .line 339
    move-object v15, v14

    .line 340
    check-cast v15, Ljava/util/Collection;

    .line 341
    .line 342
    if-eqz v15, :cond_7

    .line 343
    .line 344
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_5

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    new-instance v7, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v8, "getDnsListImpl. store to ram. host:"

    .line 362
    .line 363
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object v8, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const/16 v11, 0xc

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    move-object v7, v13

    .line 387
    invoke-static/range {v6 .. v12}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    if-nez v2, :cond_6

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Ljava/util/Map;

    .line 398
    .line 399
    new-instance v6, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v7, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 423
    .line 424
    .line 425
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v2, "getDnsListImpl. store to db. host:"

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v2, v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/16 v11, 0xc

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    const/4 v9, 0x0

    .line 455
    const/4 v10, 0x0

    .line 456
    move-object v7, v13

    .line 457
    invoke-static/range {v6 .. v12}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->j()Ljava/util/concurrent/ExecutorService;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$c;

    .line 465
    .line 466
    invoke-direct {v2, v0, v14}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$c;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    :cond_7
    :goto_1
    if-eqz v14, :cond_8

    .line 473
    .line 474
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :cond_8
    return-object v3
.end method

.method private final i()Ld9/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld9/l;

    .line 8
    .line 9
    return-object p0
.end method

.method private final j()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f:Ljv/f;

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

.method private final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->i()Ld9/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ld9/l;->parse(Ljava/lang/String;)Lb9/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lb9/k;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "http"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lb9/k;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v2, 0x50

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lb9/k;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "https"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lb9/k;->b()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x1bb

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x3a

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lb9/k;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lb9/k;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, "://"

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 p1, 0x0

    .line 107
    :goto_1
    invoke-static {p1}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v8, Lcom/heytap/httpdns/serverHost/a;

    .line 112
    .line 113
    sget-object v0, Lcom/heytap/httpdns/serverHost/b$a;->b:Lcom/heytap/httpdns/serverHost/b$a;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/b$a;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x1

    .line 126
    move-object v0, v8

    .line 127
    invoke-direct/range {v0 .. v7}, Lcom/heytap/httpdns/serverHost/a;-><init>(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$1;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$1;

    .line 131
    .line 132
    invoke-virtual {v8, v0}, Lcom/heytap/httpdns/serverHost/a;->a(Luv/l;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;

    .line 136
    .line 137
    invoke-direct {v0, p0, p2}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;-><init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v0}, Lcom/heytap/httpdns/serverHost/a;->j(Luv/l;)Lcom/heytap/httpdns/serverHost/a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v2, "appId="

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, "&appSecret="

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p4, "&dn="

    .line 174
    .line 175
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p4, "&ts="

    .line 182
    .line 183
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    invoke-static {p4}, Lg9/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    const-string v1, "dn"

    .line 198
    .line 199
    invoke-virtual {p0, v1, p2}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p2, "ts"

    .line 203
    .line 204
    invoke-virtual {p0, p2, v0}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string p2, "appId"

    .line 208
    .line 209
    invoke-virtual {p0, p2, p3}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string p2, "sign"

    .line 213
    .line 214
    invoke-virtual {p0, p2, p4}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string p2, "uri"

    .line 218
    .line 219
    invoke-virtual {p0, p2, p1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string p1, "f"

    .line 223
    .line 224
    const-string p2, "json"

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p0
.end method

.method private final m()Lcom/heytap/httpdns/serverHost/DnsServerClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->j:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 8
    .line 9
    return-object p0
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v11, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;

    .line 4
    .line 5
    const/16 v9, 0x7f

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v1, v11

    .line 16
    invoke-direct/range {v1 .. v10}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;-><init>(ILjava/lang/String;ILjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v11, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->e(I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->r:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v11, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->f(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v11, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->s:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_b

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->u:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_a

    .line 90
    .line 91
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->t:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v2, 0x0

    .line 105
    :goto_1
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_7

    .line 112
    .line 113
    const-string v3, ","

    .line 114
    .line 115
    new-instance v4, Lkotlin/text/Regex;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v4, v2, v3}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-interface {v2, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_2
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    invoke-static {v2, v4}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_3
    check-cast v2, Ljava/util/Collection;

    .line 176
    .line 177
    new-array v4, v3, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    check-cast v2, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-lez v4, :cond_7

    .line 192
    .line 193
    array-length v4, v2

    .line 194
    :goto_4
    if-ge v3, v4, :cond_7

    .line 195
    .line 196
    aget-object v5, v2, v3

    .line 197
    .line 198
    new-instance v6, Lokhttp3/httpdns/IpInfo;

    .line 199
    .line 200
    sget-object v7, Lcom/heytap/common/bean/DnsType;->c:Lcom/heytap/common/bean/DnsType;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    int-to-long v7, v1

    .line 207
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->f()Ld9/e;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-interface {v9}, Ld9/e;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    const/16 v32, 0x7fe0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const-wide/16 v23, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const-wide/16 v26, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const/16 v29, 0x0

    .line 236
    .line 237
    const-wide/16 v30, 0x0

    .line 238
    .line 239
    move-object v12, v6

    .line 240
    move-object/from16 v13, p1

    .line 241
    .line 242
    move-wide v15, v7

    .line 243
    move-object/from16 v18, v5

    .line 244
    .line 245
    invoke-direct/range {v12 .. v33}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-lez v5, :cond_5

    .line 253
    .line 254
    invoke-virtual {v6}, Lokhttp3/httpdns/IpInfo;->isExpire()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_5

    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->a()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 271
    .line 272
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_7
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->v:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v11, v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->g(Z)V

    .line 291
    .line 292
    .line 293
    :cond_8
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->w:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v11, v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->b(Z)V

    .line 306
    .line 307
    .line 308
    :cond_9
    sget-object v1, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->x:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v11, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->c(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v1, "Error: ttl <= 0"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    :goto_5
    const/4 v1, -0x1

    .line 333
    invoke-virtual {v11, v1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->e(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v11, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->d(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v3, "parse ext dns data "

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/16 v6, 0xc

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-static/range {v1 .. v7}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    :goto_6
    return-object v11

    .line 375
    :cond_c
    :goto_7
    const-string v0, "empty body"

    .line 376
    .line 377
    invoke-virtual {v11, v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->d(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v11
.end method


# virtual methods
.method public final h(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSecret"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->o:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "getDnsListImpl. start lookup url:"

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, ", onlyCache:"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v7, 0xc

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v3, v0

    .line 64
    invoke-static/range {v2 .. v8}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->g(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->k()La9/h;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance p4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v1, "getDnsListImpl. lookup over. url:"

    .line 81
    .line 82
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p1, ", onlyCache:"

    .line 89
    .line 90
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v8, 0xc

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v4, v0

    .line 106
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    iget-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter p1

    .line 113
    iget p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I

    .line 114
    .line 115
    add-int/lit8 p2, p2, -0x1

    .line 116
    .line 117
    iput p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I

    .line 118
    .line 119
    monitor-exit p1

    .line 120
    return-object p3

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    :try_start_4
    monitor-exit p0

    .line 125
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    :goto_0
    iget-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter p2

    .line 129
    :try_start_5
    iget p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I

    .line 130
    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    iput p3, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 134
    .line 135
    monitor-exit p2

    .line 136
    throw p1

    .line 137
    :catchall_2
    move-exception p0

    .line 138
    monitor-exit p2

    .line 139
    throw p0

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    monitor-exit v0

    .line 142
    throw p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
