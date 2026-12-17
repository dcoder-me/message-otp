.class final Lcom/heytap/httpdns/dns/DnsCombineLogic$b;
.super Ljava/lang/Object;
.source "DnsCombineLogic.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/dns/DnsCombineLogic;->z(Lcom/heytap/httpdns/dnsList/AddressInfo;ZZZLuv/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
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
.field final synthetic a:Luv/a;

.field final synthetic b:Luv/a;


# direct methods
.method constructor <init>(Luv/a;Luv/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$b;->a:Luv/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$b;->b:Luv/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$b;->a:Luv/a;

    .line 2
    .line 3
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/heytap/httpdns/dns/DnsCombineLogic$b;->b:Luv/a;

    .line 7
    .line 8
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
