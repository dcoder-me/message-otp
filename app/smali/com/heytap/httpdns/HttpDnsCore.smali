.class public final Lcom/heytap/httpdns/HttpDnsCore;
.super Ljava/lang/Object;
.source "HttpDnsCore.kt"

# interfaces
.implements Ld9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/HttpDnsCore$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 .2\u00020\u0001:\u0001*BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u001f2\u0006\u0010\u001e\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010!J+\u0010$\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00142\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00140\"\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u0019\u0010/\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00081\u0010-J9\u00107\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00142\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00087\u00108J7\u0010=\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u0002022\u0006\u0010\u0017\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008?\u0010@J?\u0010F\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010A\u001a\u00020\u00142\u0006\u0010B\u001a\u0002022\u0006\u0010C\u001a\u00020\u00182\u0006\u0010D\u001a\u00020\u00182\u0006\u0010E\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008F\u0010GR\u0017\u0010L\u001a\u00020H8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010I\u001a\u0004\u0008J\u0010KR$\u0010S\u001a\u0004\u0018\u00010M8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR$\u0010Z\u001a\u0004\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR$\u0010a\u001a\u0004\u0018\u00010[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\u0017\u0010g\u001a\u00020b8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR$\u0010o\u001a\u0004\u0018\u00010h8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u001b\u0010u\u001a\u00020p8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010yR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010|R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010}R\u0018\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\r\n\u0004\u0008V\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001a\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000f\n\u0005\u0008s\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008k\u0010\u0084\u0001R\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008J\u0010\u0085\u0001\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/heytap/httpdns/HttpDnsCore;",
        "Ld9/b;",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "Lcom/heytap/httpdns/env/d;",
        "envVar",
        "Lcom/heytap/httpdns/env/e;",
        "httpDnsConfig",
        "Lcom/heytap/httpdns/allnetHttpDns/a;",
        "allnetDnsConfig",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "dnsDao",
        "Landroid/content/SharedPreferences;",
        "spConfig",
        "Lka/c;",
        "appTrace",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/c;Ljava/util/concurrent/ExecutorService;)V",
        "",
        "w",
        "()Ljava/lang/String;",
        "host",
        "",
        "s",
        "(Ljava/lang/String;)Z",
        "Ljv/q;",
        "r",
        "()V",
        "url",
        "",
        "t",
        "(Ljava/lang/String;)Ljava/util/Map;",
        "Lkotlin/Function1;",
        "headerGet",
        "p",
        "(Ljava/lang/String;Luv/l;)V",
        "force",
        "sync",
        "v",
        "(ZZ)Z",
        "d",
        "(Ljava/lang/String;)V",
        "u",
        "(Ljava/lang/String;Z)Z",
        "q",
        "k",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "y",
        "",
        "port",
        "connIp",
        "connectionSucc",
        "errorMsg",
        "a",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V",
        "dnUnitSet",
        "",
        "expiredTime",
        "type",
        "x",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z",
        "c",
        "(Ljava/lang/String;)I",
        "ip",
        "dnsTypeRet",
        "tlsRet",
        "socketRet",
        "error",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "o",
        "()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
        "whiteDnsLogic",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "getDnUnitLogic",
        "()Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "setDnUnitLogic",
        "(Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;)V",
        "dnUnitLogic",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "l",
        "()Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "setDnsCombineLogic",
        "(Lcom/heytap/httpdns/dns/DnsCombineLogic;)V",
        "dnsCombineLogic",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "getDnsIPServiceLogic",
        "()Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "setDnsIPServiceLogic",
        "(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;)V",
        "dnsIPServiceLogic",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "e",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "j",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "f",
        "Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "n",
        "()Lcom/heytap/httpdns/serverHost/ServerHostManager;",
        "setHostManager",
        "(Lcom/heytap/httpdns/serverHost/ServerHostManager;)V",
        "hostManager",
        "Lcom/heytap/httpdns/command/c;",
        "g",
        "Ljv/f;",
        "m",
        "()Lcom/heytap/httpdns/command/c;",
        "glsbHandler",
        "h",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "getHeyCenter",
        "()Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "i",
        "Lcom/heytap/httpdns/env/d;",
        "Lcom/heytap/httpdns/env/e;",
        "Lcom/heytap/httpdns/allnetHttpDns/a;",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "getDnsDao",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "Landroid/content/SharedPreferences;",
        "getSpConfig",
        "()Landroid/content/SharedPreferences;",
        "Lka/c;",
        "Ljava/util/concurrent/ExecutorService;",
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
.field private static volatile p:La9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La9/g<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lcom/heytap/httpdns/HttpDnsCore$d;


# instance fields
.field private final a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

.field private b:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

.field private c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

.field private d:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

.field private final e:Lcom/heytap/httpdns/env/DeviceResource;

.field private f:Lcom/heytap/httpdns/serverHost/ServerHostManager;

.field private final g:Ljv/f;

.field private final h:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field private final i:Lcom/heytap/httpdns/env/d;

.field private final j:Lcom/heytap/httpdns/env/e;

.field private final k:Lcom/heytap/httpdns/allnetHttpDns/a;

.field private final l:Lcom/heytap/httpdns/HttpDnsDao;

.field private final m:Landroid/content/SharedPreferences;

.field private final n:Lka/c;

.field private final o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/HttpDnsCore$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/HttpDnsCore$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/HttpDnsCore;->q:Lcom/heytap/httpdns/HttpDnsCore$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/allnetHttpDns/a;Lcom/heytap/httpdns/HttpDnsDao;Landroid/content/SharedPreferences;Lka/c;Ljava/util/concurrent/ExecutorService;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    const-string v2, "heyCenter"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "envVar"

    .line 23
    .line 24
    invoke-static {v9, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "httpDnsConfig"

    .line 28
    .line 29
    invoke-static {v10, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "allnetDnsConfig"

    .line 33
    .line 34
    invoke-static {v11, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "dnsDao"

    .line 38
    .line 39
    invoke-static {v12, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "spConfig"

    .line 43
    .line 44
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->h:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 51
    .line 52
    iput-object v9, v0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/env/d;

    .line 53
    .line 54
    iput-object v10, v0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 55
    .line 56
    iput-object v11, v0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 57
    .line 58
    iput-object v12, v0, Lcom/heytap/httpdns/HttpDnsCore;->l:Lcom/heytap/httpdns/HttpDnsDao;

    .line 59
    .line 60
    iput-object v5, v0, Lcom/heytap/httpdns/HttpDnsCore;->m:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    move-object/from16 v2, p7

    .line 63
    .line 64
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->n:Lka/c;

    .line 65
    .line 66
    iput-object v13, v0, Lcom/heytap/httpdns/HttpDnsCore;->o:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    const-class v2, Ld9/e;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v6, v2

    .line 78
    check-cast v6, Ld9/e;

    .line 79
    .line 80
    const-class v2, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v14, v2

    .line 87
    check-cast v14, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 88
    .line 89
    new-instance v15, Lcom/heytap/httpdns/env/DeviceResource;

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->h()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v13, :cond_0

    .line 100
    .line 101
    move-object v7, v13

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object v2, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v7, v2

    .line 110
    :goto_0
    move-object v2, v15

    .line 111
    move-object/from16 v5, p6

    .line 112
    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/heytap/httpdns/env/DeviceResource;-><init>(Landroid/content/Context;La9/h;Landroid/content/SharedPreferences;Ld9/e;Ljava/util/concurrent/ExecutorService;)V

    .line 114
    .line 115
    .line 116
    iput-object v15, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 117
    .line 118
    new-instance v8, Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 119
    .line 120
    move-object v2, v8

    .line 121
    move-object/from16 v3, p2

    .line 122
    .line 123
    move-object/from16 v4, p3

    .line 124
    .line 125
    move-object v5, v15

    .line 126
    move-object/from16 v6, p5

    .line 127
    .line 128
    move-object v7, v14

    .line 129
    invoke-direct/range {v2 .. v7}, Lcom/heytap/httpdns/serverHost/ServerHostManager;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v0, Lcom/heytap/httpdns/HttpDnsCore;->f:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 133
    .line 134
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;

    .line 135
    .line 136
    invoke-direct {v2, v0}, Lcom/heytap/httpdns/HttpDnsCore$$special$$inlined$apply$lambda$1;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    new-instance v8, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 144
    .line 145
    invoke-interface/range {v16 .. v16}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v7, v2

    .line 150
    check-cast v7, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 151
    .line 152
    move-object v2, v8

    .line 153
    move-object v9, v8

    .line 154
    move-object v8, v14

    .line 155
    invoke-direct/range {v2 .. v8}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 156
    .line 157
    .line 158
    iput-object v9, v0, Lcom/heytap/httpdns/HttpDnsCore;->a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 159
    .line 160
    invoke-virtual {v15}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lcom/heytap/httpdns/HttpDnsCore$a;

    .line 165
    .line 166
    invoke-direct {v3, v0}, Lcom/heytap/httpdns/HttpDnsCore$a;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/heytap/httpdns/whilteList/a;

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-direct {v2, v9, v3}, Lcom/heytap/httpdns/whilteList/a;-><init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;La9/h;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c(Le9/a;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/env/e;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_1

    .line 189
    .line 190
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    :cond_1
    new-instance v9, Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v7, v2

    .line 203
    check-cast v7, Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 204
    .line 205
    move-object v2, v9

    .line 206
    move-object/from16 v3, p2

    .line 207
    .line 208
    move-object/from16 v4, p3

    .line 209
    .line 210
    move-object v5, v15

    .line 211
    move-object/from16 v6, p5

    .line 212
    .line 213
    move-object v8, v14

    .line 214
    invoke-direct/range {v2 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;-><init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 218
    .line 219
    invoke-virtual/range {p2 .. p2}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->f(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lcom/heytap/httpdns/dns/a;

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->i()La9/h;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/httpdns/env/e;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->d()Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object v3, v2

    .line 245
    move-object v4, v9

    .line 246
    invoke-direct/range {v3 .. v8}, Lcom/heytap/httpdns/dns/a;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;La9/h;ZZLcom/heytap/httpdns/allnetHttpDns/b;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->c(Le9/a;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Ljv/q;->a:Ljv/q;

    .line 253
    .line 254
    iput-object v9, v0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 255
    .line 256
    new-instance v2, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 257
    .line 258
    invoke-direct {v2, v10, v15, v12, v14}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;-><init>(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 259
    .line 260
    .line 261
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->b:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 262
    .line 263
    new-instance v2, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 264
    .line 265
    invoke-direct {v2, v10, v15, v12}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;-><init>(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->d:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 269
    .line 270
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_4

    .line 275
    .line 276
    sget-object v2, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 277
    .line 278
    invoke-virtual {v15}, Lcom/heytap/httpdns/env/DeviceResource;->a()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->e()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual/range {p4 .. p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->b()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v13, :cond_3

    .line 295
    .line 296
    move-object v7, v13

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    sget-object v7, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    :goto_1
    move-object/from16 p2, v2

    .line 305
    .line 306
    move-object/from16 p3, v3

    .line 307
    .line 308
    move-object/from16 p4, v4

    .line 309
    .line 310
    move-object/from16 p5, v5

    .line 311
    .line 312
    move-object/from16 p6, v6

    .line 313
    .line 314
    move-object/from16 p7, v7

    .line 315
    .line 316
    move-object/from16 p8, v15

    .line 317
    .line 318
    invoke-virtual/range {p2 .. p8}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/heytap/httpdns/env/DeviceResource;)Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 319
    .line 320
    .line 321
    :cond_4
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore$b;

    .line 322
    .line 323
    invoke-direct {v2, v0}, Lcom/heytap/httpdns/HttpDnsCore$b;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->d(Ld9/g;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lcom/heytap/httpdns/HttpDnsCore$c;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Lcom/heytap/httpdns/HttpDnsCore$c;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->e(Ld9/i;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lcom/heytap/httpdns/HttpDnsCore$glsbHandler$2;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Lcom/heytap/httpdns/HttpDnsCore$glsbHandler$2;-><init>(Lcom/heytap/httpdns/HttpDnsCore;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->g:Ljv/f;

    .line 347
    .line 348
    return-void
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/HttpDnsCore;)Lka/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->n:Lka/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->i:Lcom/heytap/httpdns/env/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()La9/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/HttpDnsCore;->p:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/heytap/httpdns/HttpDnsCore;)Lcom/heytap/httpdns/env/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(La9/g;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/HttpDnsCore;->p:La9/g;

    .line 2
    .line 3
    return-void
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->f()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "gslb_force_local_dns_"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private final w()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "1"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "\u0001"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ld9/e;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/e;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ld9/e;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ld9/e;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/e;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 102
    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v1, "(this as java.lang.String).getBytes(charset)"

    .line 110
    .line 111
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    invoke-static {p0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v1, "Base64.encode(routeData.\u2026EFAULT or Base64.NO_WRAP)"

    .line 120
    .line 121
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    const-string v1, "host"

    .line 12
    .line 13
    invoke-static {v13, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "connIp"

    .line 17
    .line 18
    invoke-static {v14, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "errorMsg"

    .line 22
    .line 23
    invoke-static {v12, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/heytap/httpdns/HttpDnsCore;->q(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v13}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->q(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v16, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 45
    .line 46
    sget-object v1, Lcom/heytap/common/bean/DnsType;->b:Lcom/heytap/common/bean/DnsType;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v1, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ld9/e;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/16 v11, 0x78

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    move-object/from16 v1, v16

    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    move-object/from16 v12, v17

    .line 81
    .line 82
    invoke-direct/range {v1 .. v12}, Lcom/heytap/httpdns/dnsList/AddressInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CopyOnWriteArrayList;Lokhttp3/httpdns/IpInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ld9/e;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v13}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v3, v4

    .line 106
    :goto_1
    invoke-static {v3}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v8, 0x1

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v9, v7

    .line 135
    check-cast v9, Lokhttp3/httpdns/IpInfo;

    .line 136
    .line 137
    invoke-virtual {v9}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_4

    .line 142
    .line 143
    new-instance v11, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v12, 0xa

    .line 146
    .line 147
    invoke-static {v10, v12}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_5

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Ljava/net/InetAddress;

    .line 169
    .line 170
    const-string v13, "inetAddress"

    .line 171
    .line 172
    invoke-static {v12, v13}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object v11, v4

    .line 184
    :cond_5
    invoke-virtual {v9}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v12, 0x2

    .line 190
    invoke-static {v9, v2, v10, v12, v4}, Lkotlin/text/k;->x(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_3

    .line 195
    .line 196
    if-eqz v11, :cond_3

    .line 197
    .line 198
    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ne v9, v8, :cond_3

    .line 203
    .line 204
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object v6, v5

    .line 228
    check-cast v6, Lokhttp3/httpdns/IpInfo;

    .line 229
    .line 230
    if-eqz p2, :cond_8

    .line 231
    .line 232
    invoke-virtual {v6}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-ne v7, v6, :cond_7

    .line 241
    .line 242
    :cond_8
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_c

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 266
    .line 267
    if-eqz v15, :cond_b

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setLatelyIp(Lokhttp3/httpdns/IpInfo;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->markSuccess()Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_a

    .line 277
    .line 278
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iget-object v6, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/DeviceResource;->e()La9/h;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v7, "mark ip success:"

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    const/16 v21, 0xc

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const-string v17, "HttpDnsCore"

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    invoke-static/range {v16 .. v22}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    move-object/from16 v9, p5

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    move-object/from16 v9, p5

    .line 325
    .line 326
    invoke-virtual {v5, v8, v6, v7, v9}, Lokhttp3/httpdns/IpInfo;->markFailed(IJLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v6, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/heytap/httpdns/env/DeviceResource;->e()La9/h;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v7, "mark IP failed:"

    .line 341
    .line 342
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    const/16 v21, 0xc

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const-string v17, "HttpDnsCore"

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    invoke-static/range {v16 .. v22}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    iget-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->l:Lcom/heytap/httpdns/HttpDnsDao;

    .line 370
    .line 371
    invoke-virtual {v2, v4}, Lcom/heytap/httpdns/HttpDnsDao;->u(Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v4, Lcom/heytap/httpdns/HttpDnsCore$e;

    .line 381
    .line 382
    invoke-direct {v4, v0, v15, v1, v3}, Lcom/heytap/httpdns/HttpDnsCore$e;-><init>(Lcom/heytap/httpdns/HttpDnsCore;ZLcom/heytap/httpdns/dnsList/AddressInfo;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ip"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/heytap/common/bean/DnsType;->c:Lcom/heytap/common/bean/DnsType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p3, v0, :cond_0

    .line 23
    .line 24
    new-instance p3, Lcom/heytap/httpdns/a;

    .line 25
    .line 26
    invoke-direct {p3}, Lcom/heytap/httpdns/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p5}, Lcom/heytap/httpdns/a;->f(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Lcom/heytap/httpdns/a;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p6}, Lcom/heytap/httpdns/a;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    sget-object p4, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/a;->d()Lcom/heytap/httpdns/allnetHttpDns/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->e(Lcom/heytap/httpdns/allnetHttpDns/b;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/e;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    sget-object v0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 25
    .line 26
    const-class v2, Ld9/l;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ld9/l;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->j:Lcom/heytap/httpdns/env/e;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/e;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->q(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ld9/l;->a(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->k:Lcom/heytap/httpdns/allnetHttpDns/a;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/a;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    sget-object p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->o:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic$a;->d()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_3
    :goto_0
    return v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->A(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final l()Lcom/heytap/httpdns/dns/DnsCombineLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lcom/heytap/httpdns/command/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/httpdns/command/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lcom/heytap/httpdns/serverHost/ServerHostManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->f:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;Luv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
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
    const-string v0, "headerGet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "TAP-GSLB"

    .line 12
    .line 13
    invoke-interface {p2, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->m()Lcom/heytap/httpdns/command/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/heytap/httpdns/command/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string p1, "TAP-GSLB-KEY"

    .line 29
    .line 30
    invoke-interface {p2, p1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/env/DeviceResource;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->t(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->a:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "uri"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->s(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    const-string v2, "TAP-SET"

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/HttpDnsCore;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget-object v3, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    xor-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->m()Lcom/heytap/httpdns/command/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p1}, Lcom/heytap/httpdns/command/c;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "Route-Data"

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/heytap/httpdns/HttpDnsCore;->w()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/h0;->i()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public u(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/heytap/httpdns/HttpDnsCore$f;

    .line 33
    .line 34
    invoke-direct {v3, v1, p0, p2, p1}, Lcom/heytap/httpdns/HttpDnsCore$f;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/HttpDnsCore;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method public v(ZZ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;-><init>(Lcom/heytap/httpdns/HttpDnsCore;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore;->e:Lcom/heytap/httpdns/env/DeviceResource;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/heytap/httpdns/HttpDnsCore$g;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/heytap/httpdns/HttpDnsCore$g;-><init>(Luv/a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 8

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dnUnitSet"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-wide v4, p3

    .line 23
    move-object v6, p5

    .line 24
    move v7, p6

    .line 25
    invoke-virtual/range {v1 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v1, p1

    .line 46
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public y(Ljava/lang/String;Z)Z
    .locals 9

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore;->c:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v7, 0x10

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move v4, p2

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method
