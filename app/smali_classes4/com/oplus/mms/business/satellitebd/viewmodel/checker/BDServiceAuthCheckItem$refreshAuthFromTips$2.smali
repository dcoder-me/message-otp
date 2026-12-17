.class final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDServiceAuthCheckItem.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->o(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;)V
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
    c = "com.oplus.mms.business.satellitebd.viewmodel.checker.BDServiceAuthCheckItem$refreshAuthFromTips$2"
    f = "BDServiceAuthCheckItem.kt"
    l = {
        0x8c,
        0x8f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field final synthetic $host:Lcom/oplus/mms/business/satellitebd/viewmodel/c;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$activity:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$host:Lcom/oplus/mms/business/satellitebd/viewmodel/c;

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
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$activity:Landroidx/activity/ComponentActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$host:Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/c;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->Z$0:Z

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lkotlinx/coroutines/w0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2$result$1;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v1, v4, v5}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2$result$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Lkotlin/coroutines/c;)V

    .line 46
    .line 47
    .line 48
    iput v3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->label:I

    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$activity:Landroidx/activity/ComponentActivity;

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->Z$0:Z

    .line 68
    .line 69
    iput v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->label:I

    .line 70
    .line 71
    invoke-static {v1, v3, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->d(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v0, :cond_4

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    move v0, p1

    .line 79
    :goto_1
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$activity:Landroidx/activity/ComponentActivity;

    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;->e(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem;Landroidx/activity/ComponentActivity;Z)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDServiceAuthCheckItem$refreshAuthFromTips$2;->$host:Lcom/oplus/mms/business/satellitebd/viewmodel/c;

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/c;->a()V

    .line 91
    .line 92
    .line 93
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 94
    .line 95
    return-object p0
.end method
