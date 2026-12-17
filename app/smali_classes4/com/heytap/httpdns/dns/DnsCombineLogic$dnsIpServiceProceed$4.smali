.class final Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsCombineLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dns/DnsCombineLogic;->k(Lcom/heytap/httpdns/dnsList/a;Ljava/lang/String;)Lkotlin/Triple;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

.field final synthetic this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    invoke-virtual {v0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->m()Lcom/heytap/httpdns/HttpDnsDao;

    move-result-object v0

    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$dnsIpServiceProceed$4;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    invoke-virtual {v0, p0}, Lcom/heytap/httpdns/HttpDnsDao;->s(Lcom/heytap/httpdns/dnsList/AddressInfo;)V

    return-void
.end method
