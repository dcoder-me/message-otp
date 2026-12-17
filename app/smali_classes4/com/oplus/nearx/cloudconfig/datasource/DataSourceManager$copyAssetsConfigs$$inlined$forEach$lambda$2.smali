.class final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DataSourceManager.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->copyAssetsConfigs(Ljava/util/List;Luv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "result",
        "Ljv/q;",
        "invoke",
        "(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V",
        "com/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$1$2",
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
.field final synthetic $callback$inlined:Luv/l;

.field final synthetic $successConfigs$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/util/concurrent/CopyOnWriteArrayList;Luv/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$successConfigs$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$callback$inlined:Luv/l;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->invoke(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->isDataValid()Z

    move-result v0

    const-string v1, "Asset"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 4
    :goto_0
    const-string v3, "Local unzip ConfigItem["

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] and copy to file dir: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;

    .line 7
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v1

    .line 8
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 9
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->execute(Luv/a;)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] and copy to database dir: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    .line 13
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 15
    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;

    invoke-direct {v1, p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->execute(Luv/a;)V

    goto/16 :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_8

    .line 17
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] and copy to ZipFile dir: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v1

    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    new-instance v1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$3;

    invoke-direct {v1, p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2$3;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V

    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->execute(Luv/a;)V

    goto :goto_3

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Local ConfigItem["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ,"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " taskName:LocalSourceCloudTask checkFileFailed"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$callback$inlined:Luv/l;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$2;->$successConfigs$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void
.end method
