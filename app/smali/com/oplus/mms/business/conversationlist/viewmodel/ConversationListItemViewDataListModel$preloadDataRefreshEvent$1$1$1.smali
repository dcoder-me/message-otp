.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListItemViewDataListModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initTabType:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/l;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1$1;->$initTabType:I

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/l;

    iget p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$preloadDataRefreshEvent$1$1$1;->$initTabType:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/o;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
