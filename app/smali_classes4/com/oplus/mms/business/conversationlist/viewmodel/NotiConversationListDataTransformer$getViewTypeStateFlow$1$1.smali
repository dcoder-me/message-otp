.class final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotiConversationListDataTransformer.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;->s0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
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
    c = "com.oplus.mms.business.conversationlist.viewmodel.NotiConversationListDataTransformer$getViewTypeStateFlow$1$1"
    f = "NotiConversationListDataTransformer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Lcom/android/mms/datamodel/data/l;

.field final synthetic $this_apply:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/conversationlist/api/a;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/i;Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/business/conversationlist/api/a;",
            ">;",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->$this_apply:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->$data:Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->$this_apply:Lkotlinx/coroutines/flow/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->$data:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;-><init>(Lkotlinx/coroutines/flow/i;Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->$this_apply:Lkotlinx/coroutines/flow/i;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->x()Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListDataTransformer$getViewTypeStateFlow$1$1;->$data:Lcom/android/mms/datamodel/data/l;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/api/ConversationProcessorManager;->h(Lcom/oplus/mms/framework/api/conversationlist/n;)Lcom/oplus/mms/business/conversationlist/api/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lcom/oplus/mms/business/conversationlist/api/a;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/mms/business/conversationlist/api/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/i;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
