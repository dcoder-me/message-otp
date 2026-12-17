.class final Lcom/heytap/httpdns/HttpDnsDao$database$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpDnsDao.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsDao;-><init>(Landroid/content/Context;La9/h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/heytap/baselib/database/TapDatabase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/heytap/baselib/database/TapDatabase;",
        "a",
        "()Lcom/heytap/baselib/database/TapDatabase;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/HttpDnsDao;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsDao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsDao$database$2;->this$0:Lcom/heytap/httpdns/HttpDnsDao;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/heytap/baselib/database/TapDatabase;
    .locals 9

    .line 1
    new-instance v0, Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsDao$database$2;->this$0:Lcom/heytap/httpdns/HttpDnsDao;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/httpdns/HttpDnsDao;->h()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lt8/a;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsDao$database$2;->this$0:Lcom/heytap/httpdns/HttpDnsDao;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/heytap/httpdns/HttpDnsDao;->b(Lcom/heytap/httpdns/HttpDnsDao;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-class v7, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 18
    .line 19
    const-class v8, Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 20
    .line 21
    const-class v3, Lcom/heytap/httpdns/domainUnit/DomainUnitEntity;

    .line 22
    .line 23
    const-class v4, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 24
    .line 25
    const-class v5, Lcom/heytap/httpdns/serverHost/ServerHostInfo;

    .line 26
    .line 27
    const-class v6, Lokhttp3/httpdns/IpInfo;

    .line 28
    .line 29
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v2, p0, v4, v3}, Lt8/a;-><init>(Ljava/lang/String;I[Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/heytap/baselib/database/TapDatabase;-><init>(Landroid/content/Context;Lt8/a;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsDao$database$2;->a()Lcom/heytap/baselib/database/TapDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
