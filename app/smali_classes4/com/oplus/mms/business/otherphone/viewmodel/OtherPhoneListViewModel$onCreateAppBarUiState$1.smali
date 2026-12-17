.class final Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherPhoneListViewModel.kt"

# interfaces
.implements Luv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->Y0()Lkotlinx/coroutines/flow/d;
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
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
        "state",
        "",
        "unreadCount",
        "<anonymous>",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/i;I)Lcom/oplus/mms/business/conversationlist/viewmodel/i;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.otherphone.viewmodel.OtherPhoneListViewModel$onCreateAppBarUiState$1"
    f = "OtherPhoneListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;",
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
.method public final c(Lcom/oplus/mms/business/conversationlist/viewmodel/i;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->I$0:I

    .line 9
    .line 10
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/c;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->c(Lcom/oplus/mms/business/conversationlist/viewmodel/i;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/oplus/mms/business/conversationlist/viewmodel/i;

    .line 16
    .line 17
    iget v3, v0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$onCreateAppBarUiState$1;->I$0:I

    .line 18
    .line 19
    instance-of v0, v1, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 25
    .line 26
    const/16 v17, 0x3ffe

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-static/range {v2 .. v18}, Lcom/oplus/mms/business/conversationlist/viewmodel/a;->p(Lcom/oplus/mms/business/conversationlist/viewmodel/a;ILcom/oplus/mms/ui/hightlight/IPrefGuide;IZZIIZZZLjava/lang/Boolean;ZIIILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/viewmodel/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    return-object v1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method
