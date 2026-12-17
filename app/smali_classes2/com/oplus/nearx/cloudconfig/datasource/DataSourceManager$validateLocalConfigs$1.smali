.class final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DataSourceManager.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->validateLocalConfigs$com_oplus_nearx_cloudconfig(Ljava/util/List;Ljava/util/List;Luv/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
        ">;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
        "configs",
        "Ljv/q;",
        "invoke",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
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
.field final synthetic $callback:Luv/p;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Luv/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->$callback:Luv/p;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->invoke(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "configs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getStateListener$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->onHardCodeLoaded(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$validateLocalConfigs(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->$callback:Luv/p;

    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;

    invoke-direct {v1, p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;-><init>(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;)V

    invoke-interface {v0, p1, v1}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
