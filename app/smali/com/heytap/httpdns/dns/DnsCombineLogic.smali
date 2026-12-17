.class public final Lcom/heytap/httpdns/dns/DnsCombineLogic;
.super Ljava/lang/Object;
.source "DnsCombineLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/dns/DnsCombineLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 B2\u00020\u0001:\u0001\\B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0017\u001a\u00020\u0016*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J7\u0010\u001a\u001a\u00020\u0016*\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u0016*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010%\u001a\u0004\u0018\u00010\u00132\u0006\u0010\"\u001a\u00020\u001f2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J3\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00100(2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u001f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00132\u0008\u0010-\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008/\u00100J)\u00101\u001a\u00020.2\u0006\u0010,\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00132\u0008\u0010-\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u00081\u00100J=\u00105\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0018\u0001042\u0006\u0010\"\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00085\u00106J!\u00108\u001a\u0004\u0018\u00010#2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u00107\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00088\u00109J3\u0010<\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u00132\u0008\u0010;\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008<\u0010=J=\u0010B\u001a \u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020.0A0@2\u0006\u0010?\u001a\u00020>2\u0006\u0010;\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ#\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00100(2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00100(H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020.2\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ=\u0010L\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u00162\u000e\u0008\u0002\u0010K\u001a\u0008\u0012\u0004\u0012\u00020.0A\u00a2\u0006\u0004\u0008L\u0010MJ=\u0010N\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u00162\u0006\u0010J\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u00162\u000e\u0008\u0002\u0010K\u001a\u0008\u0012\u0004\u0012\u00020.0A\u00a2\u0006\u0004\u0008N\u0010OJ;\u0010P\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0018\u0001042\u0006\u0010\"\u001a\u00020\u001f2\u0006\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u0016\u00a2\u0006\u0004\u0008P\u00106J)\u0010Q\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(042\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010S\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008S\u0010TJ5\u0010X\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u00132\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020\u00132\u0006\u0010J\u001a\u00020\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u0013\u00a2\u0006\u0004\u0008Z\u0010!R\u0017\u0010`\u001a\u00020[8\u0006\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0017\u0010f\u001a\u00020a8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001b\u0010l\u001a\u00020g8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001a\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00130m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010u\u001a\u0004\u0008v\u0010wR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010x\u001a\u0004\u0008y\u0010zR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010{\u001a\u0004\u0008|\u0010}R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\r\n\u0004\u0008\u001c\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000f\n\u0005\u0008X\u0010\u0081\u0001\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/heytap/httpdns/dns/DnsCombineLogic;",
        "",
        "Lcom/heytap/httpdns/env/d;",
        "dnsEnv",
        "Lcom/heytap/httpdns/env/e;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "databaseHelper",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "dnsServiceClient",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Lokhttp3/httpdns/IpInfo;",
        "",
        "port",
        "",
        "unitSet",
        "carrier",
        "",
        "v",
        "(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z",
        "ip",
        "w",
        "(Lokhttp3/httpdns/IpInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z",
        "i",
        "(Lokhttp3/httpdns/IpInfo;)Z",
        "host",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "u",
        "(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "addressInfo",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "domainUnitEntity",
        "s",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)Ljava/lang/String;",
        "key",
        "",
        "ipList",
        "t",
        "(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/util/List;)Ljava/util/List;",
        "path",
        "msg",
        "Ljv/q;",
        "E",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "F",
        "sleep",
        "refreshSet",
        "Lkotlin/Pair;",
        "g",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;",
        "dnUnitLine",
        "x",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
        "dnsLine",
        "dnUnitSet",
        "y",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;",
        "Lcom/heytap/httpdns/dnsList/a;",
        "dnsIndex",
        "Lkotlin/Triple;",
        "Lkotlin/Function0;",
        "k",
        "(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;",
        "resultAddress",
        "l",
        "(Ljava/util/List;)Ljava/util/List;",
        "ipInfoList",
        "h",
        "(Ljava/util/List;)V",
        "sync",
        "actionBefore",
        "A",
        "(Ljava/lang/String;ZZZLuv/a;)Z",
        "z",
        "(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;)Z",
        "D",
        "f",
        "(Lcom/heytap/httpdns/dnsList/a;)Lkotlin/Pair;",
        "o",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "expiredTime",
        "type",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z",
        "q",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "a",
        "Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "getDnUnitLogic",
        "()Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;",
        "dnUnitLogic",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "b",
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "getDnsIPServiceLogic",
        "()Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "dnsIPServiceLogic",
        "La9/h;",
        "c",
        "Ljv/f;",
        "r",
        "()La9/h;",
        "logger",
        "Ljava/util/concurrent/ConcurrentSkipListSet;",
        "d",
        "Ljava/util/concurrent/ConcurrentSkipListSet;",
        "flyingRequest",
        "e",
        "Lcom/heytap/httpdns/env/d;",
        "getDnsEnv",
        "()Lcom/heytap/httpdns/env/d;",
        "Lcom/heytap/httpdns/env/e;",
        "p",
        "()Lcom/heytap/httpdns/env/e;",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "n",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "m",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
        "Lcom/heytap/httpdns/serverHost/DnsServerClient;",
        "getDnsServiceClient",
        "()Lcom/heytap/httpdns/serverHost/DnsServerClient;",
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
.field public static final k:Lcom/heytap/httpdns/dns/DnsCombineLogic$a;


# instance fields
.field private final a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

.field private final b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

.field private final c:Ljv/f;

.field private final d:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/heytap/httpdns/env/d;

.field private final f:Lcom/heytap/httpdns/env/e;

.field private final g:Lcom/heytap/httpdns/env/DeviceResource;

.field private final h:Lcom/heytap/httpdns/HttpDnsDao;

.field private final i:Lcom/heytap/httpdns/serverHost/DnsServerClient;

.field private final j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/dns/DnsCombineLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->k:Lcom/heytap/httpdns/dns/DnsCombineLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/httpdns/serverHost/DnsServerClient;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 1

    .line 1
    const-string v0, "dnsEnv"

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
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e:Lcom/heytap/httpdns/env/d;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/HttpDnsDao;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->i:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 35
    .line 36
    new-instance p1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 37
    .line 38
    invoke-direct {p1, p2, p3, p4, p6}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;-><init>(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 42
    .line 43
    new-instance p1, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 44
    .line 45
    invoke-direct {p1, p2, p3, p4}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;-><init>(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 49
    .line 50
    new-instance p1, Lcom/heytap/httpdns/dns/DnsCombineLogic$logger$2;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic$logger$2;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Ljv/f;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic B(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$2;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$2;

    .line 6
    .line 7
    :cond_0
    move-object v5, p5

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->z(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$1;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$1;

    .line 6
    .line 7
    :cond_0
    move-object v5, p5

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->A(Ljava/lang/String;ZZZLuv/a;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e:Lcom/heytap/httpdns/env/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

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
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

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

.method private final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->j:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e:Lcom/heytap/httpdns/env/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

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
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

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

.method public static final synthetic a(Lcom/heytap/httpdns/dns/DnsCombineLogic;)La9/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->x(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "ZZ)",
            "Lkotlin/Pair<",
            "Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ld9/e;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v0, Lcom/heytap/httpdns/serverHost/b$b;->f:Lcom/heytap/httpdns/serverHost/b$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/heytap/httpdns/serverHost/b$b;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lcom/heytap/httpdns/serverHost/a;

    .line 38
    .line 39
    const/16 v14, 0x1c

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    move-object v8, v5

    .line 47
    move-object v9, v4

    .line 48
    invoke-direct/range {v8 .. v15}, Lcom/heytap/httpdns/serverHost/a;-><init>(Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$1;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$request$1$1;

    .line 52
    .line 53
    invoke-virtual {v5, v0}, Lcom/heytap/httpdns/serverHost/a;->a(Luv/l;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;

    .line 57
    .line 58
    move-object v0, v8

    .line 59
    move-object/from16 v1, p0

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move-object v9, v5

    .line 64
    move-object v5, v7

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic$combineRequest$$inlined$run$lambda$1;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v8}, Lcom/heytap/httpdns/serverHost/a;->j(Luv/l;)Lcom/heytap/httpdns/serverHost/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "dn"

    .line 73
    .line 74
    invoke-static {v7}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->e:Lcom/heytap/httpdns/env/d;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/d;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "region"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ld9/e;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "adg"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 108
    .line 109
    invoke-static {v7}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "set"

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 129
    .line 130
    invoke-static {v7}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v2, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    :goto_0
    sget-object v1, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->k:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic$a;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v2, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    const-string v1, "refreshSet"

    .line 156
    .line 157
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_3

    .line 175
    .line 176
    const-string v2, "aug"

    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Lcom/heytap/httpdns/serverHost/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->i:Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lkotlin/Pair;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    :goto_2
    return-object v0
.end method

.method private final h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lokhttp3/httpdns/IpInfo;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->i(Lokhttp3/httpdns/IpInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final i(Lokhttp3/httpdns/IpInfo;)Z
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lg9/j;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lg9/j;->d(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddress()Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lg9/j;->c(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddress()Ljava/net/InetAddress;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/h;->A0([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {v0}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/net/InetAddress;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddress(Ljava/net/InetAddress;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    check-cast v0, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lokhttp3/httpdns/IpInfo;->setInetAddressList(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x1

    .line 152
    return p0

    .line 153
    :catch_0
    invoke-direct {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "create inetAddress fail "

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/16 v5, 0xc

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    const-string v1, "DnsUnionLogic"

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    invoke-static/range {v0 .. v6}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 189
    return p0
.end method

.method private final k(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/a;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    sget-object v8, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$clearExpireIp$1;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$clearExpireIp$1;

    .line 6
    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ld9/e;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v6, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->q(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v11, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    sget-object v1, Lcom/heytap/common/bean/DnsType;->b:Lcom/heytap/common/bean/DnsType;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    invoke-static {v10}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    const/16 v21, 0x78

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    const-wide/16 v15, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const-wide/16 v19, 0x0

    .line 61
    .line 62
    move-object v11, v0

    .line 63
    invoke-direct/range {v11 .. v22}, Lcom/heytap/httpdns/dnsList/AddressInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CopyOnWriteArrayList;Lokhttp3/httpdns/IpInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getLatelyIp()Lokhttp3/httpdns/IpInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/16 v1, 0x50

    .line 86
    .line 87
    :goto_1
    invoke-direct {v6, v0, v1, v7, v10}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->v(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, v13, :cond_2

    .line 92
    .line 93
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lokhttp3/httpdns/IpInfo;->isExpire()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "late Ip cache hit :"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const-string v2, "DnsUnionLogic"

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v1 .. v7}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lkotlin/Triple;

    .line 140
    .line 141
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1, v9, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 150
    .line 151
    .line 152
    new-instance v15, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v1, "it"

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v5, v0

    .line 178
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 179
    .line 180
    invoke-static {v5, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v6, v5, v14, v7, v10}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->v(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    new-instance v4, Lokhttp3/httpdns/IpInfo;

    .line 190
    .line 191
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getHost()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getDnsType()I

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getTtl()J

    .line 200
    .line 201
    .line 202
    move-result-wide v20

    .line 203
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v22

    .line 207
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move/from16 v24, v0

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    const/16 v24, 0x50

    .line 225
    .line 226
    :goto_2
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v26

    .line 234
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getFailCount()I

    .line 235
    .line 236
    .line 237
    move-result v27

    .line 238
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getFailTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v28

    .line 242
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getFailMsg()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v30

    .line 246
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 247
    .line 248
    .line 249
    move-result-wide v31

    .line 250
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getInetAddress()Ljava/net/InetAddress;

    .line 251
    .line 252
    .line 253
    move-result-object v33

    .line 254
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v34

    .line 258
    const/16 v37, 0x4000

    .line 259
    .line 260
    const/16 v38, 0x0

    .line 261
    .line 262
    const-wide/16 v35, 0x0

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    invoke-direct/range {v17 .. v38}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v1, v0

    .line 291
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 292
    .line 293
    const-string v0, "ipinfo"

    .line 294
    .line 295
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    move v3, v0

    .line 313
    goto :goto_4

    .line 314
    :cond_5
    const/16 v3, 0x50

    .line 315
    .line 316
    :goto_4
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object v12, v4

    .line 319
    move-object/from16 v4, p2

    .line 320
    .line 321
    move-object/from16 v19, v5

    .line 322
    .line 323
    move-object v5, v10

    .line 324
    invoke-direct/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->w(Lokhttp3/httpdns/IpInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_6
    move-object v4, v12

    .line 334
    move-object/from16 v5, v19

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    iget-object v0, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/HttpDnsDao;

    .line 351
    .line 352
    invoke-virtual {v0, v11}, Lcom/heytap/httpdns/HttpDnsDao;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 356
    .line 357
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0, v2, v3}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v2, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()La9/g;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v2}, La9/g;->d()La9/i;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v11}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v2, v0, v3}, La9/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    :cond_8
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v2, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_b

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    move-object v4, v3

    .line 410
    check-cast v4, Lokhttp3/httpdns/IpInfo;

    .line 411
    .line 412
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->b()Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-eqz v5, :cond_a

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    goto :goto_6

    .line 426
    :cond_a
    const/16 v5, 0x50

    .line 427
    .line 428
    :goto_6
    invoke-direct {v6, v4, v5, v7, v10}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->v(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_9

    .line 433
    .line 434
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_d

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    move-object v4, v3

    .line 458
    check-cast v4, Lokhttp3/httpdns/IpInfo;

    .line 459
    .line 460
    invoke-virtual {v4}, Lokhttp3/httpdns/IpInfo;->isExpire()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    xor-int/2addr v4, v13

    .line 465
    if-eqz v4, :cond_c

    .line 466
    .line 467
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    xor-int/2addr v1, v13

    .line 476
    if-eqz v1, :cond_f

    .line 477
    .line 478
    sget-object v1, Lg9/h;->d:Lg9/h;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Lg9/h;->c(Ljava/util/List;)Ld9/o;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 485
    .line 486
    if-eqz v1, :cond_e

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_e
    invoke-static {v0}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    xor-int/2addr v1, v13

    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    sget-object v1, Lg9/h;->d:Lg9/h;

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Lg9/h;->c(Ljava/util/List;)Ld9/o;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 510
    .line 511
    if-eqz v1, :cond_10

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_10
    invoke-static {v0}, Lkotlin/collections/m;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_11
    const/4 v1, 0x0

    .line 522
    :goto_8
    if-eqz v1, :cond_14

    .line 523
    .line 524
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_13

    .line 536
    .line 537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lokhttp3/httpdns/IpInfo;

    .line 542
    .line 543
    invoke-virtual {v1, v4}, Lokhttp3/httpdns/IpInfo;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_12

    .line 548
    .line 549
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_13
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 554
    .line 555
    :cond_14
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    xor-int/2addr v1, v13

    .line 560
    if-eqz v1, :cond_17

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_17

    .line 567
    .line 568
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string v1, "all match ip expire:"

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v17

    .line 589
    const/16 v20, 0xc

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const-string v16, "DnsUnionLogic"

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    invoke-static/range {v15 .. v21}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v1, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    :cond_15
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_16

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object v3, v2

    .line 626
    check-cast v3, Lokhttp3/httpdns/IpInfo;

    .line 627
    .line 628
    invoke-virtual {v3}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->b()J

    .line 633
    .line 634
    .line 635
    move-result-wide v7

    .line 636
    cmp-long v3, v3, v7

    .line 637
    .line 638
    if-gez v3, :cond_15

    .line 639
    .line 640
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_16
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 649
    .line 650
    .line 651
    iget-object v0, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 652
    .line 653
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v11}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v0, v1, v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v1, v6, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 666
    .line 667
    invoke-virtual {v1}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()La9/g;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-interface {v1}, La9/g;->d()La9/i;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v11}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v1, v0, v2}, La9/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    new-instance v8, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;

    .line 683
    .line 684
    invoke-direct {v8, v6, v11}, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 685
    .line 686
    .line 687
    const/4 v14, 0x2

    .line 688
    :cond_17
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    xor-int/2addr v0, v13

    .line 693
    if-eqz v0, :cond_1a

    .line 694
    .line 695
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v1, "ip list cache hit :ip info "

    .line 705
    .line 706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v17

    .line 716
    const/16 v20, 0xc

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    const-string v16, "DnsUnionLogic"

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    invoke-static/range {v15 .. v21}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-direct {v6, v9}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->l(Ljava/util/List;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    move-object v1, v0

    .line 734
    check-cast v1, Ljava/util/Collection;

    .line 735
    .line 736
    if-eqz v1, :cond_18

    .line 737
    .line 738
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-eqz v1, :cond_19

    .line 743
    .line 744
    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    const/16 v20, 0xc

    .line 749
    .line 750
    const/16 v21, 0x0

    .line 751
    .line 752
    const-string v16, "DnsUnionLogic"

    .line 753
    .line 754
    const-string v17, "cname list can not be explained"

    .line 755
    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    invoke-static/range {v15 .. v21}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_19
    new-instance v1, Lkotlin/Triple;

    .line 764
    .line 765
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v1, v2, v0, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    const/16 v19, 0xc

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const-string v15, "DnsUnionLogic"

    .line 782
    .line 783
    const-string v16, "ip list cache not hit"

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    invoke-static/range {v14 .. v20}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    new-instance v1, Lkotlin/Triple;

    .line 793
    .line 794
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-direct {v1, v0, v2, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_b
    return-object v1
.end method

.method private final l(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lokhttp3/httpdns/IpInfo;

    .line 31
    .line 32
    invoke-virtual {v3}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lg9/j;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v0}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lokhttp3/httpdns/IpInfo;

    .line 72
    .line 73
    invoke-virtual {v4}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Lg9/j;->b(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/2addr v3, v4

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v1, 0x2

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {p1, v2, v1, v2}, Lcom/heytap/common/util/RandomUtilKt;->d(Ljava/util/List;Luv/l;ILjava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 129
    .line 130
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->getInetAddressList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    const/4 v1, 0x0

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    :goto_3
    move v1, v3

    .line 146
    :goto_4
    xor-int/2addr v1, v3

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    return-object p0
.end method

.method private final r()La9/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->c:Ljv/f;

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

.method private final s(Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->f()La9/g;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, La9/g;->d()La9/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v1}, La9/i;->remove(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    xor-int/2addr v3, v0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v1, v3}, La9/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/HttpDnsDao;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p1, p0}, Lcom/heytap/httpdns/HttpDnsDao;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/HttpDnsDao;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/heytap/httpdns/HttpDnsDao;->t(Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    xor-int/2addr p0, v0

    .line 89
    if-ne p0, v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;->getDnUnitSet()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p0, 0x0

    .line 97
    :goto_1
    return-object p0
.end method

.method private final t(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()La9/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, La9/g;->d()La9/i;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, La9/i;->b(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lokhttp3/httpdns/IpInfo;

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-static {v5, v6, v7, v8, v4}, Lokhttp3/httpdns/IpInfo;->isFailedRecently$default(Lokhttp3/httpdns/IpInfo;JILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    move-object v6, p3

    .line 74
    check-cast v6, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lokhttp3/httpdns/IpInfo;

    .line 91
    .line 92
    invoke-virtual {v7}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v5}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7}, Lokhttp3/httpdns/IpInfo;->getExpire()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-virtual {v5, v8, v9}, Lokhttp3/httpdns/IpInfo;->setExpire(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lokhttp3/httpdns/IpInfo;->getWeight()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v5, v7}, Lokhttp3/httpdns/IpInfo;->setWeight(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-static {v0}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v0, Ljava/util/Collection;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v4}, Lcom/heytap/httpdns/dnsList/AddressInfo;->setLatelyIp(Lokhttp3/httpdns/IpInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v2, p1, v0}, La9/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/HttpDnsDao;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/heytap/httpdns/HttpDnsDao;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string p1, "notify "

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p1, " ip list change to client for evict the connection "

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/16 v5, 0xc

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const-string v1, "DnsUnionLogic"

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v0 .. v6}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lcom/heytap/httpdns/b;->b:Lcom/heytap/httpdns/b;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p3, Ljava/lang/Iterable;

    .line 209
    .line 210
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    const/16 v1, 0xa

    .line 213
    .line 214
    invoke-static {p3, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lokhttp3/httpdns/IpInfo;

    .line 236
    .line 237
    invoke-virtual {v1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {p0, p1, v0}, Lcom/heytap/httpdns/b;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getIpList()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_5
    :goto_2
    return-object p3
.end method

.method private final u(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld9/e;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->q(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 19
    .line 20
    sget-object v1, Lcom/heytap/common/bean/DnsType;->b:Lcom/heytap/common/bean/DnsType;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v11, 0x78

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    invoke-direct/range {v1 .. v12}, Lcom/heytap/httpdns/dnsList/AddressInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/concurrent/CopyOnWriteArrayList;Lokhttp3/httpdns/IpInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method private final v(Lokhttp3/httpdns/IpInfo;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0x1b7740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lokhttp3/httpdns/IpInfo;->isFailedRecently(J)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eq p2, p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p4}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-static {p0, p2, p4}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz p3, :cond_5

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_5

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p3, p4}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    :goto_0
    move v0, p4

    .line 71
    :goto_1
    return v0
.end method

.method private final w(Lokhttp3/httpdns/IpInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getIp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p2, 0x1

    .line 10
    xor-int/2addr p0, p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :goto_0
    move p2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getPort()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eq p3, p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getCarrier()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p5}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p0, p3, p2}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p4, :cond_5

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {p1}, Lokhttp3/httpdns/IpInfo;->getDnUnitSet()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p4, p2}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    :cond_5
    :goto_1
    return p2
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "requestDnUnitSetThread success. host:"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p1

    .line 17
    .line 18
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, ", dnUnitSet:"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-string v2, "DnsUnionLogic"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v0, v0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/heytap/httpdns/env/DeviceResource;->b()Ld9/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ld9/e;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const/16 v13, 0x20

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    move-object v4, v1

    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    move-object v9, v2

    .line 74
    invoke-direct/range {v4 .. v14}, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method private final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/httpdns/IpInfo;
    .locals 51

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v8, 0xc

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v4, "DnsUnionLogic"

    .line 18
    .line 19
    const-string v5, "parseIpInfo empty line."

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-gt v5, v1, :cond_6

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    move v7, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v1

    .line 43
    :goto_1
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->i(II)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-gtz v7, :cond_2

    .line 54
    .line 55
    move v7, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v4

    .line 58
    :goto_2
    if-nez v6, :cond_4

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    move v6, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    if-nez v7, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    :goto_3
    add-int/2addr v1, v3

    .line 74
    invoke-interface {v0, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v5, Lkotlin/text/Regex;

    .line 83
    .line 84
    const-string v6, ","

    .line 85
    .line 86
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1, v4}, Lkotlin/text/Regex;->h(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_8

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_4
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/2addr v5, v3

    .line 133
    invoke-static {v1, v5}, Lkotlin/collections/m;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_5
    check-cast v1, Ljava/util/Collection;

    .line 143
    .line 144
    new-array v5, v4, [Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    check-cast v1, [Ljava/lang/String;

    .line 153
    .line 154
    array-length v5, v1

    .line 155
    if-nez v5, :cond_9

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_9
    array-length v5, v1

    .line 159
    const/4 v6, 0x5

    .line 160
    if-ge v5, v6, :cond_b

    .line 161
    .line 162
    aget-object v13, v1, v4

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_a
    new-instance v0, Lokhttp3/httpdns/IpInfo;

    .line 172
    .line 173
    move-object v7, v0

    .line 174
    sget-object v1, Lcom/heytap/common/bean/DnsType;->b:Lcom/heytap/common/bean/DnsType;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    const/16 v27, 0x7fe0

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    const-wide/16 v10, 0xe10

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const-wide/16 v18, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const-wide/16 v21, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const-wide/16 v25, 0x0

    .line 203
    .line 204
    move-object/from16 v8, p1

    .line 205
    .line 206
    move-object/from16 v12, p2

    .line 207
    .line 208
    invoke-direct/range {v7 .. v28}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_b
    :try_start_0
    aget-object v35, v1, v4

    .line 213
    .line 214
    aget-object v3, v1, v3

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v32

    .line 220
    const/4 v3, 0x2

    .line 221
    aget-object v1, v1, v3

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v37

    .line 227
    new-instance v1, Lokhttp3/httpdns/IpInfo;

    .line 228
    .line 229
    sget-object v3, Lcom/heytap/common/bean/DnsType;->b:Lcom/heytap/common/bean/DnsType;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/heytap/common/bean/DnsType;->b()I

    .line 232
    .line 233
    .line 234
    move-result v31

    .line 235
    const/16 v49, 0x7f20

    .line 236
    .line 237
    const/16 v50, 0x0

    .line 238
    .line 239
    const/16 v36, 0x0

    .line 240
    .line 241
    const/16 v39, 0x0

    .line 242
    .line 243
    const-wide/16 v40, 0x0

    .line 244
    .line 245
    const/16 v42, 0x0

    .line 246
    .line 247
    const-wide/16 v43, 0x0

    .line 248
    .line 249
    const/16 v45, 0x0

    .line 250
    .line 251
    const/16 v46, 0x0

    .line 252
    .line 253
    const-wide/16 v47, 0x0

    .line 254
    .line 255
    move-object/from16 v29, v1

    .line 256
    .line 257
    move-object/from16 v30, p1

    .line 258
    .line 259
    move-object/from16 v34, p2

    .line 260
    .line 261
    move-object/from16 v38, p4

    .line 262
    .line 263
    invoke-direct/range {v29 .. v50}, Lokhttp3/httpdns/IpInfo;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/lang/String;JLjava/net/InetAddress;Ljava/util/concurrent/CopyOnWriteArrayList;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v4, "DnsUnionLogic"

    .line 271
    .line 272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v6, "parseIpInfo--line:"

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v0, ", info:"

    .line 286
    .line 287
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const/16 v8, 0xc

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    move-object v13, v0

    .line 308
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const/16 v15, 0x8

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const-string v11, "DnsUnionLogic"

    .line 317
    .line 318
    const-string v12, "parseIpInfo--Exception:"

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-static/range {v10 .. v16}, La9/h;->d(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object v2

    .line 325
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 326
    .line 327
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;ZZZLuv/a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ",
            "Luv/a<",
            "Ljv/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionBefore"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->u(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v1, p0

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->z(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final D(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "ZZ)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "addressInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getHost()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/heytap/httpdns/dnsList/AddressInfo;->getCarrier()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p2}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 45
    .line 46
    invoke-direct {p0, p1, p3}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/List;

    .line 55
    .line 56
    invoke-direct {p0, v0, p1, p2}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->t(Ljava/lang/String;Lcom/heytap/httpdns/dnsList/AddressInfo;Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v2, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->d:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v2
.end method

.method public final f(Lcom/heytap/httpdns/dnsList/a;)Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/a;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string v0, "dnsIndex"

    .line 6
    .line 7
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v8, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    if-eqz v10, :cond_2

    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "dns unit cache hit "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " for "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", start lookup from cache"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const-string v1, "DnsUnionLogic"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v0 .. v6}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v9, v10}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->k(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lkotlin/Triple;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Lkotlin/Triple;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v0}, Lkotlin/Triple;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Luv/a;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    if-eq v1, v0, :cond_1

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    if-eq v1, v0, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/16 v16, 0xc

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const-string v12, "DnsUnionLogic"

    .line 112
    .line 113
    const-string v13, "ip list async refresh"

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v11 .. v17}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v2, 0x1

    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->A(Ljava/lang/String;ZZZLuv/a;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    const/16 v16, 0xc

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const-string v12, "DnsUnionLogic"

    .line 142
    .line 143
    const-string v13, "ip list refresh now"

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-static/range {v11 .. v17}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v6, 0x10

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v3, 0x1

    .line 159
    const/4 v4, 0x1

    .line 160
    const/4 v5, 0x0

    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-direct {v8, v9, v10}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->k(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lkotlin/Triple;->e()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    move-object v6, v0

    .line 175
    check-cast v6, Ljava/util/List;

    .line 176
    .line 177
    :goto_0
    new-instance v0, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v0, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v6, 0x10

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x1

    .line 192
    const/4 v4, 0x1

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-direct/range {p0 .. p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->r()La9/h;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    const/16 v15, 0xc

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const-string v11, "DnsUnionLogic"

    .line 208
    .line 209
    const-string v12, "pull dns unit and ip list sync"

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    invoke-static/range {v10 .. v16}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/httpdns/dnsList/a;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v8, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    const-string v0, ""

    .line 228
    .line 229
    :goto_1
    invoke-direct {v8, v9, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->k(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lkotlin/Triple;->b()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/util/List;

    .line 238
    .line 239
    new-instance v2, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v2

    .line 245
    :goto_2
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z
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
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-wide v4, p3

    .line 21
    move-object v6, p5

    .line 22
    move v7, p6

    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->e(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final m()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->h:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->a:Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/domainUnit/DomainUnitLogic;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final p()Lcom/heytap/httpdns/env/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->f:Lcom/heytap/httpdns/env/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->b:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->h(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final z(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            "ZZZ",
            "Luv/a<",
            "Ljv/q;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "addressInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionBefore"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;-><init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-interface {p5}, Luv/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic;->g:Lcom/heytap/httpdns/env/DeviceResource;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/DeviceResource;->d()Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lcom/heytap/httpdns/dns/DnsCombineLogic$b;

    .line 39
    .line 40
    invoke-direct {p1, p5, v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic$b;-><init>(Luv/a;Luv/a;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method
