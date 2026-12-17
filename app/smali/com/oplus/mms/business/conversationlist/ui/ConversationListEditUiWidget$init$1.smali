.class final Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListEditUiWidget.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->p(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;Ljava/util/List;Lkotlinx/coroutines/flow/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.ui.ConversationListEditUiWidget$init$1"
    f = "ConversationListEditUiWidget.kt"
    l = {
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $editModeStateFlow:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field final synthetic $menuItemDataFlowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;


# direct methods
.method constructor <init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/flow/d<",
            "+",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$editModeStateFlow:Lkotlinx/coroutines/flow/s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$menuItemDataFlowList:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$editModeStateFlow:Lkotlinx/coroutines/flow/s;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$menuItemDataFlowList:Ljava/util/List;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 30
    .line 31
    new-instance v3, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$editModeStateFlow:Lkotlinx/coroutines/flow/s;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->$menuItemDataFlowList:Ljava/util/List;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1;-><init>(Lkotlinx/coroutines/flow/s;Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v1, v3, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->a(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 53
    .line 54
    return-object p0
.end method
