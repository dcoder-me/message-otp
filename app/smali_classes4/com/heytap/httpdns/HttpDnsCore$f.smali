.class final Lcom/heytap/httpdns/HttpDnsCore$f;
.super Ljava/lang/Object;
.source "HttpDnsCore.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/HttpDnsCore;->u(Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "com/heytap/httpdns/HttpDnsCore$refreshDnUnitSet$1$1",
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
.field final synthetic a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

.field final synthetic b:Lcom/heytap/httpdns/HttpDnsCore;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/dns/DnsCombineLogic;Lcom/heytap/httpdns/HttpDnsCore;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/HttpDnsCore$f;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/HttpDnsCore$f;->b:Lcom/heytap/httpdns/HttpDnsCore;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/heytap/httpdns/HttpDnsCore$f;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/httpdns/HttpDnsCore$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/HttpDnsCore$f;->a:Lcom/heytap/httpdns/dns/DnsCombineLogic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/HttpDnsCore$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v6, 0x10

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/heytap/httpdns/dns/DnsCombineLogic;->C(Lcom/heytap/httpdns/dns/DnsCombineLogic;Ljava/lang/String;ZZZLuv/a;ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
