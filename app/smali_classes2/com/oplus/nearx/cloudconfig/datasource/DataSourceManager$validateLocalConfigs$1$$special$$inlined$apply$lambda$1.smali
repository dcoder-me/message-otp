.class final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DataSourceManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->invoke(Ljava/util/concurrent/CopyOnWriteArrayList;)V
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
        "com/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$1$1",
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
.field final synthetic $this_apply:Ljava/util/List;

.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;->$this_apply:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;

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
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;

    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1;->this$0:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->getStateListener$com_oplus_nearx_cloudconfig()Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$1$$special$$inlined$apply$lambda$1;->$this_apply:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/oplus/nearx/cloudconfig/impl/CloudConfigStateListener;->onCacheConfigLoaded(Ljava/util/List;)V

    return-void
.end method
