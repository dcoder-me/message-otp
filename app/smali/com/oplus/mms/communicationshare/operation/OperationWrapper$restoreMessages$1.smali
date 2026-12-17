.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->y0(Ljava/util/List;Ljava/lang/Runnable;)V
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
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $messageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;->$messageIds:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;->$messageIds:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    .line 5
    const-string v2, " deleted_timestamp > 0 "

    .line 6
    const-string v3, "conversation_id"

    .line 7
    invoke-virtual {v1, v0, v2, v3}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->I(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessages$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    invoke-static {p0, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->n(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V

    return-void
.end method
