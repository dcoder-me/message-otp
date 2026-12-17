.class final Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HttpDnsCore.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;->v(ZZ)Z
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
.field final synthetic $force:Z

.field final synthetic this$0:Lcom/heytap/httpdns/HttpDnsCore;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->$force:Z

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
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->$force:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->o()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->x()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/heytap/httpdns/HttpDnsCore;->o()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->this$0:Lcom/heytap/httpdns/HttpDnsCore;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore;->o()Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->x()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/HttpDnsCore$refreshWhiteList$refresh$1;->a()Z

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
