.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->j0(Ljava/util/List;ZZZLjava/lang/Runnable;)V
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
.field final synthetic $allowAnyway:Z

.field final synthetic $blocked:Z

.field final synthetic $conversationIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $read:Z

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Ljava/util/List;ZZLcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$conversationIds:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$blocked:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$read:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$allowAnyway:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$conversationIds:Ljava/util/List;

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Lcom/google/common/collect/m;->l(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "partition(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-boolean v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$blocked:Z

    iget-boolean v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$read:Z

    iget-object v3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-boolean p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByIdWithAction$1;->$allowAnyway:Z

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 4
    sget-object v5, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    xor-int/lit8 v6, v2, 0x1

    invoke-virtual {v5, v4, v1, v6}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->o(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-static {v3, v4, v2, v1, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->j(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method
