.class final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NotiConversationListFragmentViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;-><init>(Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;",
        "a",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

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
.method public final a()Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;-><init>(Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->initAsync()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->I1(Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;)Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l0(Lkotlinx/coroutines/i0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->B0()Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k0(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->j0(Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$transformer$2;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
