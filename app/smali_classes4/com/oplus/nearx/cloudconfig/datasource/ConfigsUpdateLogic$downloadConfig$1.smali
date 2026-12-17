.class final Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConfigsUpdateLogic.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->downloadConfig(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Luv/l;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "downloadRet",
        "Ljv/q;",
        "invoke",
        "(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V",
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
.field final synthetic $callback:Luv/l;

.field final synthetic $config:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $success:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic $taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Luv/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$config:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$callback:Luv/l;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->invoke(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V
    .locals 8

    const-string v0, "downloadRet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->isDataValid()Z

    move-result v0

    const-string/jumbo v1, "\u914d\u7f6e\u9879 ["

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    .line 3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]\u4e0b\u8f7d\u6821\u9a8c\u6210\u529f\uff0c\u6587\u4ef6\u76ee\u5f55\u4e3a: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getTempConfigFile()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$config:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v0

    .line 7
    const-string/jumbo v1, "\u89e3\u538b\u914d\u7f6e\u9879["

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 8
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \u5e76\u5b58\u653e\u81f3\u6587\u4ef6\u76ee\u5f55"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;

    .line 10
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 13
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$1;

    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;)V

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->execute(Luv/a;)V

    goto/16 :goto_4

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    .line 15
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \u5e76\u5b58\u653e\u81f3 \u6570\u636e\u5e93"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    .line 17
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 19
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 20
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;

    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;)V

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->execute(Luv/a;)V

    goto/16 :goto_4

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    .line 21
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    .line 22
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] \u5b58\u653e\u81f3\u63d2\u4ef6\u5305\u76ee\u5f55"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 24
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 26
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 27
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$3;

    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$3;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;)V

    invoke-virtual {v0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->execute(Luv/a;)V

    goto/16 :goto_4

    .line 28
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$config:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v1, v3, v4, v5, v6}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$checkIsSuccess(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 29
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$callback:Luv/l;

    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u672a\u77e5\u7684\u914d\u7f6e\u9879"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]\uff0c\u89e3\u538b\u5931\u8d25"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 31
    :cond_b
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$config:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    iget-object v6, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6, v7}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$checkIsSuccess(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$callback:Luv/l;

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;->getUpdateConfig()Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;->getConfigId()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] \u4e0b\u8f7d\u5931\u8d25..."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-void
.end method
