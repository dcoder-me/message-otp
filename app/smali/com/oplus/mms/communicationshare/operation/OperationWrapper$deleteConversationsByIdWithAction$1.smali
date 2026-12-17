.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V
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

.field final synthetic $cutoffTimestamp:J

.field final synthetic $deleteOnlyUnlock:Z

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$conversationIds:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$deleteOnlyUnlock:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$blocked:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$cutoffTimestamp:J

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
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$conversationIds:Ljava/util/List;

    .line 3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    invoke-virtual {v2, v1}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->B(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v3, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$deleteOnlyUnlock:Z

    iget-boolean v4, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$blocked:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "deleteConversations size["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], args = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ICDFConnectController"

    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_4

    .line 10
    sget-object v8, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    invoke-virtual {v1}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$deleteOnlyUnlock:Z

    iget-wide v11, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$cutoffTimestamp:J

    invoke-virtual {v8, v9, v10, v11, v12}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->u(Ljava/lang/String;ZJ)Ljava/util/List;

    move-result-object v8

    .line 11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v7, v8

    const/16 v8, 0x1388

    if-lt v7, v8, :cond_3

    .line 15
    iget-object v7, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    invoke-static {v7}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->h(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;)Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 16
    new-array v8, v5, [Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    .line 17
    new-array v9, v5, [Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    .line 18
    iget-boolean v10, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$blocked:Z

    .line 19
    invoke-virtual {v7, v8, v9, v10}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 20
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 21
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v7, v5

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 22
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    .line 23
    iget-object v1, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    invoke-static {v1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->h(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;)Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 24
    new-array v4, v5, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 25
    new-array v4, v5, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 26
    iget-boolean v0, v0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$deleteConversationsByIdWithAction$1;->$blocked:Z

    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/mms/communicationshare/operation/BaseOperation;->batchDeleteMessages([Ljava/lang/String;[Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
