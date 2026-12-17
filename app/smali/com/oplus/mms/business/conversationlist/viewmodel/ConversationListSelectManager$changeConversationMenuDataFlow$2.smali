.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListSelectManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/m<",
        "+",
        "Lgg/b<",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/m;",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "a",
        "()Lkotlinx/coroutines/flow/m;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/m<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->t(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->w(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)Lkotlinx/coroutines/flow/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v3, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->T()Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/q$a;->b(Lkotlinx/coroutines/flow/q$a;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/f;->O(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;I)Lkotlinx/coroutines/flow/m;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$changeConversationMenuDataFlow$2;->a()Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
