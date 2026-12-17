.class public final Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;
.super Ljava/lang/Object;
.source "DnsIPServiceLogic.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 !2\u00020\u0001:\u0001\u0013B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00128FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;",
        "",
        "Lcom/heytap/httpdns/env/e;",
        "dnsConfig",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "deviceResource",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "database",
        "<init>",
        "(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V",
        "",
        "host",
        "carrier",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "h",
        "(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "La9/g;",
        "a",
        "Ljv/f;",
        "d",
        "()La9/g;",
        "cache",
        "Ld9/e;",
        "b",
        "f",
        "()Ld9/e;",
        "deviceInfo",
        "Lcom/heytap/httpdns/env/e;",
        "getDnsConfig",
        "()Lcom/heytap/httpdns/env/e;",
        "Lcom/heytap/httpdns/env/DeviceResource;",
        "g",
        "()Lcom/heytap/httpdns/env/DeviceResource;",
        "e",
        "Lcom/heytap/httpdns/HttpDnsDao;",
        "()Lcom/heytap/httpdns/HttpDnsDao;",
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
.field private static volatile f:La9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La9/g<",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;


# instance fields
.field private final a:Ljv/f;

.field private final b:Ljv/f;

.field private final c:Lcom/heytap/httpdns/env/e;

.field private final d:Lcom/heytap/httpdns/env/DeviceResource;

.field private final e:Lcom/heytap/httpdns/HttpDnsDao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->g:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/env/e;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 1

    .line 1
    const-string v0, "dnsConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceResource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "database"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c:Lcom/heytap/httpdns/env/e;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d:Lcom/heytap/httpdns/env/DeviceResource;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 24
    .line 25
    new-instance p1, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$cache$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$cache$2;-><init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->a:Ljv/f;

    .line 35
    .line 36
    new-instance p1, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$deviceInfo$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$deviceInfo$2;-><init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->b:Ljv/f;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic a()La9/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->f:La9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(La9/g;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->f:La9/g;

    .line 2
    .line 3
    return-void
.end method

.method private final f()Ld9/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->b:Ljv/f;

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


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c:Lcom/heytap/httpdns/env/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/heytap/httpdns/env/e;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "-1"

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final d()La9/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La9/g<",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->a:Ljv/f;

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

.method public final e()Lcom/heytap/httpdns/HttpDnsDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->e:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcom/heytap/httpdns/env/DeviceResource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d:Lcom/heytap/httpdns/env/DeviceResource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
    .locals 4

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->f()Ld9/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ld9/e;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->d()La9/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, v0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;-><init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, La9/g;->b(Luv/a;)La9/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v1}, La9/a;->a(Ljava/lang/String;)La9/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, La9/e;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 44
    .line 45
    return-object p0
.end method
