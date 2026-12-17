.class final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DataSourceManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->invoke(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
        "com/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$1$2$2",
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
.field final synthetic $result:Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->$result:Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;

    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$successConfigs$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->$result:Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;

    iget-object v1, v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$callback$inlined:Luv/l;

    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$successConfigs$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "local unZip DataBase Task down"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->print$default(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
