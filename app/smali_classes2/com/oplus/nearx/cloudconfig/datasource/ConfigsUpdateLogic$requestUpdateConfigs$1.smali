.class final Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;
.super Ljava/lang/Object;
.source "ConfigsUpdateLogic.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->requestUpdateConfigs(Landroid/content/Context;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "call",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $keyList:Ljava/util/List;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$keyList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->call()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final call()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$getAreaHost$p(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;)Lcom/oplus/nearx/cloudconfig/api/AreaHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/nearx/cloudconfig/api/AreaHost;->getConfigUpdateUrl()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u6b63\u5728\u8bf7\u6c42\u66f4\u65b0 \u65b9\u6cd5\uff1arequestUpdateConfigs  \u8bf7\u6c42Host \uff1a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "   "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->getTAG()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TAG"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$print(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/oplus/nearx/cloudconfig/stat/Const;->INSTANCE:Lcom/oplus/nearx/cloudconfig/stat/Const;

    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/stat/Const;->getURL_REGEX()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$keyList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v4

    :goto_2
    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 12
    new-instance v2, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;

    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    invoke-static {v3, v4}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$configVersion(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$requestUpdateConfigs$1;->$context:Landroid/content/Context;

    invoke-static {v1, p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$doCheckUpdate(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;Ljava/util/List;)V

    :cond_5
    return-void
.end method
