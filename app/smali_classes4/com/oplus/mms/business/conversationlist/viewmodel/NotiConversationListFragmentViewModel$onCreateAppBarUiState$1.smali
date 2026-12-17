.class final Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotiConversationListFragmentViewModel.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel;->Y0()Lkotlinx/coroutines/flow/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/q<",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "baseAppbarState",
        "Lcom/oplus/mms/framework/api/conversationlist/a;",
        "cardMode",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        "<anonymous>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;)Lcom/oplus/mms/business/conversationlist/viewmodel/m;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.NotiConversationListFragmentViewModel$onCreateAppBarUiState$1"
    f = "NotiConversationListFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            "Lcom/oplus/mms/framework/api/conversationlist/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->L$1:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->c(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/NotiConversationListFragmentViewModel$onCreateAppBarUiState$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/oplus/mms/framework/api/conversationlist/a;

    .line 18
    .line 19
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/i;Lcom/oplus/mms/framework/api/conversationlist/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
