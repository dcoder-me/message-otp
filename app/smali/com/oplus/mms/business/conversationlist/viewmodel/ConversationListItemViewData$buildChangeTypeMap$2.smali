.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListItemViewData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/Map<",
        "Lkotlinx/coroutines/flow/s<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lkotlinx/coroutines/flow/s;",
        "",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;",
        "invoke",
        "()Ljava/util/Map;",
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
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->V()Lkotlinx/coroutines/flow/s;

    move-result-object v0

    sget-object v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->q0()Lkotlinx/coroutines/flow/s;

    move-result-object v1

    sget-object v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->d0()Lkotlinx/coroutines/flow/s;

    move-result-object v2

    sget-object v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->g:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->e0()Lkotlinx/coroutines/flow/s;

    move-result-object p0

    sget-object v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    invoke-static {p0, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lkotlin/collections/h0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
