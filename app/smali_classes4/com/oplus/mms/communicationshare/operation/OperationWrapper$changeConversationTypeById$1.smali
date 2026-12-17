.class final Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OperationWrapper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->x(Ljava/util/ArrayList;Z)V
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

.field final synthetic $toNotification:Z

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;


# direct methods
.method constructor <init>(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/communicationshare/operation/OperationWrapper;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->$conversationIds:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->$toNotification:Z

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
    invoke-virtual {p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->$conversationIds:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/oplus/mms/communicationshare/operation/IdConvertHelper;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    iget-boolean p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationWrapper$changeConversationTypeById$1;->$toNotification:Z

    invoke-static {v1, v0, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->e(Lcom/oplus/mms/communicationshare/operation/OperationWrapper;Ljava/util/List;Z)V

    return-void
.end method
