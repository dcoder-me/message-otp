.class final Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;->newEntityProvider$com_heytap_nearx_cloudconfig(Ljava/lang/String;IZ)Lcom/heytap/nearx/cloudconfig/api/EntityProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Integer;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "it",
        "Ljv/q;",
        "invoke",
        "(I)V",
        "com/heytap/nearx/cloudconfig/CloudConfigCtrl$$special$$inlined$apply$lambda$1",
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
.field final synthetic $configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

.field final synthetic $moduleId$inlined:Ljava/lang/String;

.field final synthetic $this_apply:Lcom/heytap/nearx/cloudconfig/api/EntityProvider;

.field final synthetic $type$inlined:I

.field final synthetic this$0:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method constructor <init>(Lcom/heytap/nearx/cloudconfig/api/EntityProvider;Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$this_apply:Lcom/heytap/nearx/cloudconfig/api/EntityProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->this$0:Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 6
    .line 7
    iput p4, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$type$inlined:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$moduleId$inlined:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->invoke(I)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    move-result p1

    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isExist(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->getState()I

    move-result p1

    invoke-static {p1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTraceKt;->isSuccess(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$this_apply:Lcom/heytap/nearx/cloudconfig/api/EntityProvider;

    .line 4
    iget-object v0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    invoke-virtual {v0}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    invoke-virtual {v1}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->getConfigVersion()I

    move-result v1

    .line 6
    iget-object p0, p0, Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;->$configTrace$inlined:Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;

    invoke-virtual {p0}, Lcom/heytap/nearx/cloudconfig/bean/ConfigTrace;->getConfigPath()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-interface {p1, v0, v1, p0}, Lcom/heytap/nearx/cloudconfig/api/EntityProvider;->onConfigChanged(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
