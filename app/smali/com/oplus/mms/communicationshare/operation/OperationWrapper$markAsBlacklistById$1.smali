.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;ZIZ)V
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
.field final synthetic $insert:Z

.field final synthetic $pair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $protocolType:I

.field final synthetic $updateBlockedTypeOnly:Z

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Lkotlin/Pair;Lcom/oplus/mms/communicationshare/operation/OperationWrapper;ZIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            "ZIZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$pair:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$insert:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$protocolType:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$updateBlockedTypeOnly:Z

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
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$pair:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 3
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-boolean v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$insert:Z

    iget v3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$protocolType:I

    iget-boolean p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsBlacklistById$1;->$updateBlockedTypeOnly:Z

    invoke-static {v1, v0, v2, v3, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->i(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZIZ)V

    :cond_0
    return-void
.end method
