.class final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BDListViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;",
        "a",
        "()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $sharedMainFragmentViewModel:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->$sharedMainFragmentViewModel:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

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
.method public final a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;
    .locals 10

    .line 1
    new-instance v9, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->$sharedMainFragmentViewModel:Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->v()Lkotlinx/coroutines/flow/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->E0()Lkotlinx/coroutines/flow/s;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;->C1(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;)Lkotlinx/coroutines/flow/s;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;->E1(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;)Lkotlinx/coroutines/flow/s;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;->F1(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;)Lkotlinx/coroutines/flow/i;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v0, v9

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;-><init>(Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/s;Lkotlinx/coroutines/flow/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v9, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->l0(Lkotlinx/coroutines/i0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;->D1(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v9, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->k0(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    .line 55
    .line 56
    .line 57
    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListViewModel$transformer$2;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
