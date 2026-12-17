.class final Lcom/heytap/httpdns/serverHost/ServerHostManager$b;
.super Ljava/lang/Object;
.source "ServerHostManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/serverHost/ServerHostManager;->d(Ljava/lang/String;)V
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
.field final synthetic a:Lcom/heytap/httpdns/serverHost/ServerHostManager;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;->a:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;->a:Lcom/heytap/httpdns/serverHost/ServerHostManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/httpdns/serverHost/ServerHostManager$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/heytap/httpdns/serverHost/ServerHostManager;->c(Lcom/heytap/httpdns/serverHost/ServerHostManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
