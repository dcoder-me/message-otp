.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->c0(ZZILjava/lang/Runnable;)V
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

.field final synthetic $conversationType:I

.field final synthetic $read:Z

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(ZILcom/oplus/mms/communicationshare/operation/OperationWrapper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$blocked:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$conversationType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$read:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    iget-boolean v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$blocked:Z

    iget v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$conversationType:I

    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->W(ZI)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-boolean v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$read:Z

    iget-boolean p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$markAsReadByConversationTypeWithAction$1;->$blocked:Z

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p0, v3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->j(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;ZZZ)V

    return-void
.end method
