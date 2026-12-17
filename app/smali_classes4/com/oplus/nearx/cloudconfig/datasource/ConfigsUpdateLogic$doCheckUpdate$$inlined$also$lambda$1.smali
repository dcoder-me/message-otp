.class final Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConfigsUpdateLogic.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->doCheckUpdate(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "success",
        "Ljv/q;",
        "invoke",
        "(Z)V",
        "com/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$1$2",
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
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $response:Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

.field final synthetic $willCheckList$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->$response:Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->$willCheckList$inlined:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->$context$inlined:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->invoke(Z)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->$response:Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->updateProductVersion$com_oplus_nearx_cloudconfig(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getIRetryPolicy$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;->onRetrySuccess()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getNetworkChangeCodes$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->setNetWorkChangeState(I)V

    .line 9
    :goto_0
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$doCheckUpdate$$inlined$also$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getIRetryPolicy$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/nearx/cloudconfig/retry/IRetryPolicy;->onCheckUpdateFailed(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
