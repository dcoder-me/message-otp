.class final Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AllnetDnsSub.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub;-><init>(Ljava/lang/String;Lcom/heytap/httpdns/env/d;Lcom/heytap/httpdns/env/DeviceResource;Lcom/heytap/httpdns/HttpDnsDao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ld9/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ld9/l;",
        "a",
        "()Ld9/l;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Ld9/l;
    .locals 1

    .line 1
    sget-object p0, Lcom/heytap/nearx/taphttp/core/HeyCenter;->k:Lcom/heytap/nearx/taphttp/core/HeyCenter$a;

    .line 2
    .line 3
    const-class v0, Ld9/l;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld9/l;

    .line 10
    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetDnsSub$httpUrl$2;->a()Ld9/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
