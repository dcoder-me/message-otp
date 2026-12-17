.class final Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CardConversationListItemViewData.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;)V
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
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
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
        "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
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
.field final synthetic $lastMessageDataFlow:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;Lkotlinx/coroutines/flow/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;",
            "Lkotlinx/coroutines/flow/s<",
            "+",
            "Lcom/oplus/mms/framework/libmessage/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;->$lastMessageDataFlow:Lkotlinx/coroutines/flow/s;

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;->invoke()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;->J0(Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;)Lkotlinx/coroutines/flow/s;

    move-result-object v0

    sget-object v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->o:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;->$lastMessageDataFlow:Lkotlinx/coroutines/flow/s;

    sget-object v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->p:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/h0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData$buildChangeTypeMap$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;

    .line 6
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;->I0(Lcom/oplus/mms/business/conversationlist/viewmodel/CardConversationListItemViewData;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
