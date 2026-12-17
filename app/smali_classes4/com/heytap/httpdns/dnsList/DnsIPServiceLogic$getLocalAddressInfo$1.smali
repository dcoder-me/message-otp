.class final Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsIPServiceLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->h(Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/heytap/httpdns/dnsList/AddressInfo;",
        "a",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $carrier:Ljava/lang/String;

.field final synthetic $host:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->this$0:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->$host:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->$carrier:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/dnsList/AddressInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->this$0:Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic;->e()Lcom/heytap/httpdns/HttpDnsDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->$host:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Lcom/heytap/common/bean/DnsType;->b:Lcom/heytap/common/bean/DnsType;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->$carrier:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lg9/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, v2, p0}, Lcom/heytap/httpdns/HttpDnsDao;->n(Ljava/lang/String;Lcom/heytap/common/bean/DnsType;Ljava/lang/String;)Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/dnsList/DnsIPServiceLogic$getLocalAddressInfo$1;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
