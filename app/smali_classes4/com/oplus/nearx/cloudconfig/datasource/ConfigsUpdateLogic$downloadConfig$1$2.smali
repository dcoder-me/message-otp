.class final Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConfigsUpdateLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->invoke(Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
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
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;

    iget-object v1, v0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;

    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$taskStat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$config:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$context:Landroid/content/Context;

    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$tag:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v0}, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;->access$checkIsSuccess(Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1$2;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;

    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$callback:Luv/l;

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/ConfigsUpdateLogic$downloadConfig$1;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
