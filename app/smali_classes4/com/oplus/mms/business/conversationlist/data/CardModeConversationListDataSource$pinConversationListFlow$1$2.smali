.class final Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CardModeConversationListDataSource.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l<",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->$listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    const-string v0, "CardModeConversationListDataSource"

    const-string v1, "pinConversationListFlow-awaitClose"

    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/l;

    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->d0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;

    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->$listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p0, v1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;Lkotlin/coroutines/c;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method
