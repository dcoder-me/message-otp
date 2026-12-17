.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $lockMessagesChangedObserver:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;->$lockMessagesChangedObserver:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->d0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2$1;

    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2;->$lockMessagesChangedObserver:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p0, v4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$lockMessagesChangedEventFlow$1$a;Lkotlin/coroutines/c;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method
