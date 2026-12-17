.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AllnetDnsSub.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/serverHost/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/heytap/httpdns/serverHost/d;",
        "Ljava/util/List<",
        "+",
        "Lokhttp3/httpdns/IpInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d;",
        "it",
        "",
        "Lokhttp3/httpdns/IpInfo;",
        "a",
        "(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;",
        "com/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $host$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;->$host$inlined:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/d;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;->$host$inlined:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;->e(Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->h()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$b;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_1
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/httpdns/serverHost/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$getRequest$$inlined$run$lambda$1;->a(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
