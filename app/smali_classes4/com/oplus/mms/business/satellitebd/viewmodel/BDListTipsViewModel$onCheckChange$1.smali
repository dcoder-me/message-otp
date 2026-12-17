.class final Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDListTipsViewModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->s()V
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
    c = "com.oplus.mms.business.satellitebd.viewmodel.BDListTipsViewModel$onCheckChange$1"
    f = "BDListTipsViewModel.kt"
    l = {
        0xaf,
        0xb5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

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
            "Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Landroidx/activity/ComponentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    iput-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->label:I

    .line 52
    .line 53
    const-wide/16 v4, 0x12c

    .line 54
    .line 55
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 67
    .line 68
    iput v3, p1, Landroid/os/Message;->arg1:I

    .line 69
    .line 70
    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;->f(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;)Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v1, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDFuncExceptionChecker;->k(Landroidx/activity/ComponentActivity;Landroid/os/Message;)Lkotlinx/coroutines/flow/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v1, v2, v4}, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel;Lkotlin/coroutines/c;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/BDListTipsViewModel$onCheckChange$1;->label:I

    .line 91
    .line 92
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/f;->i(Lkotlinx/coroutines/flow/d;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 100
    .line 101
    return-object p0
.end method
