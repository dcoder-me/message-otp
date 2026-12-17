.class final Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OtherPhoneListViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/d<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "",
        "a",
        "()Lkotlinx/coroutines/flow/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

.field final synthetic this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;->$repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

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
.method public final a()Lkotlinx/coroutines/flow/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->G1(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;)Lkotlinx/coroutines/flow/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->k:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel$a;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewDataListModel;->t()Lkotlinx/coroutines/flow/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$filter$1;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$map$2;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/d;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Lkotlinx/coroutines/flow/d;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object v0, v2, v1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->J([Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;->$repository:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 48
    .line 49
    new-instance v2, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$map$3;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2$invoke$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$otherPhoneUnreadCountFlow$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
