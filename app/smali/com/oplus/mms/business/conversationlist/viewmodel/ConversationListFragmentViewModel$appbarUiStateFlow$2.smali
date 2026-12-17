.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListFragmentViewModel.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;-><init>(ILcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;Lcom/oplus/mms/viewmodel/AppbarViewModel;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/s<",
        "+",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "a",
        "()Lkotlinx/coroutines/flow/s;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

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
.method public final a()Lkotlinx/coroutines/flow/s;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;->Y0()Lkotlinx/coroutines/flow/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2$1;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v3, v4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/f;->L(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lkotlinx/coroutines/flow/q;->a:Lkotlinx/coroutines/flow/q$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/q$a;->d()Lkotlinx/coroutines/flow/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v15, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 38
    .line 39
    move-object v3, v15

    .line 40
    const/16 v18, 0x3fff

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move-object/from16 v20, v15

    .line 58
    .line 59
    move/from16 v15, v16

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    invoke-direct/range {v3 .. v19}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;-><init>(ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v3, v20

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/f;->Q(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/i0;Lkotlinx/coroutines/flow/q;Ljava/lang/Object;)Lkotlinx/coroutines/flow/s;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListFragmentViewModel$appbarUiStateFlow$2;->a()Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
