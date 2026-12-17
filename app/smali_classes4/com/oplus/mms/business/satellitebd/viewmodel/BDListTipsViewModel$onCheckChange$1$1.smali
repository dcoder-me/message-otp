.class final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDListTipsViewModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Landroid/os/Message;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/os/Message;",
        "result",
        "Ljv/q;",
        "<anonymous>",
        "(Landroid/os/Message;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.satellitebd.viewmodel.BDListTipsViewModel$onCheckChange$1$1"
    f = "BDListTipsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Message;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->c(Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroid/os/Message;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v0, p1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->i(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->j(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
