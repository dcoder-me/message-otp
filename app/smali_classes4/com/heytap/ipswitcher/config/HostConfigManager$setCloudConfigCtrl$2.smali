.class final Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HostConfigManager.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/ipswitcher/config/HostConfigManager;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/ipswitcher/config/HostEntity;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/heytap/ipswitcher/config/HostEntity;",
        "it",
        "Ljv/q;",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;


# direct methods
.method constructor <init>(Lcom/heytap/ipswitcher/config/HostConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->invoke(Ljava/util/List;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ipswitcher/config/HostEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/heytap/ipswitcher/config/HostEntity;

    .line 5
    iget-object v1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-static {v1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->d(Lcom/heytap/ipswitcher/config/HostConfigManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/heytap/ipswitcher/config/HostEntity;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/heytap/ipswitcher/config/HostEntity;->getStrategy()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-static {p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->e(Lcom/heytap/ipswitcher/config/HostConfigManager;)La9/h;

    move-result-object v0

    iget-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-static {p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->f(Lcom/heytap/ipswitcher/config/HostConfigManager;)Ljava/lang/String;

    move-result-object v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "list of strategy is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-static {v2}, Lcom/heytap/ipswitcher/config/HostConfigManager;->d(Lcom/heytap/ipswitcher/config/HostConfigManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-static {p1}, Lcom/heytap/ipswitcher/config/HostConfigManager;->g(Lcom/heytap/ipswitcher/config/HostConfigManager;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p0, p0, Lcom/heytap/ipswitcher/config/HostConfigManager$setCloudConfigCtrl$2;->this$0:Lcom/heytap/ipswitcher/config/HostConfigManager;

    invoke-virtual {p0}, Lcom/heytap/ipswitcher/config/HostConfigManager;->m()Z

    :cond_1
    return-void
.end method
