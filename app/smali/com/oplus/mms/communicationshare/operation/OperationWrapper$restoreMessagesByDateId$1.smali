.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->z0(Ljava/util/ArrayList;ZLjava/lang/Runnable;)V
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
.field final synthetic $conversationIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $useDateId:Z

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;ZLcom/oplus/mms/communicationshare/operation/OperationWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->$conversationIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->$useDateId:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/android/mms/datamodel/DeleteWrapper;->a:Lcom/android/mms/datamodel/DeleteWrapper;

    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->$conversationIds:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->$useDateId:Z

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/mms/datamodel/DeleteWrapper;->K(Lcom/android/mms/datamodel/DeleteWrapper;Ljava/util/List;ZJILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->a:Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;

    const-string v2, "conversation_id"

    invoke-virtual {v1, v0, v2}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->J(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$restoreMessagesByDateId$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    invoke-static {p0, v0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->n(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Lkotlin/Triple;)V

    return-void
.end method
