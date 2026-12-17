.class final Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DnsCombineLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dns/DnsCombineLogic;->z(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "a",
        "()Z"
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

.field final synthetic $refreshSet:Z

.field final synthetic $sleep:Z

.field final synthetic this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$sleep:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$refreshSet:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->this$0:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$addressInfo:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$sleep:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->$refreshSet:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->D(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZ)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    :cond_1
    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/dns/DnsCombineLogic$refreshDnUnitAndDnsList$runnable$1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
