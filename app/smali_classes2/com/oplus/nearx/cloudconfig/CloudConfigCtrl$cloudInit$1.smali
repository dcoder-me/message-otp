.class final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->cloudInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
        ">;",
        "Luv/a<",
        "+",
        "Ljv/q;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
        "<anonymous parameter 0>",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "stateListener",
        "invoke",
        "(Ljava/util/List;Luv/a;)V",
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
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Luv/a;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->invoke(Ljava/util/List;Luv/a;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Luv/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
            ">;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "stateListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getFireUntilFetched()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$isInitialized$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :cond_0
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->isNetworkAvailable()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->innerForceUpdate$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z

    move-result p1

    .line 7
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$isInitialized$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "on ConfigInstance initialized , net checkUpdating "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v3, "success"

    goto :goto_0

    :cond_1
    const-string v3, "failed"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", and fireUntilFetched["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getFireUntilFetched()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "]\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, v1, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->print$default(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez p1, :cond_3

    .line 9
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getDataSourceManager$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->callOnCheckFailed$com_oplus_nearx_cloudconfig()V

    goto :goto_1

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$isInitialized$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$cloudInit$1;->this$0:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->access$getDataSourceManager$p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->callOnCheckFailed$com_oplus_nearx_cloudconfig()V

    :cond_3
    :goto_1
    return-void
.end method
