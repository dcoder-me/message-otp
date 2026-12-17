.class final Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InfoCollectionDetailFragment.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->m3(II)V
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
    c = "com.oplus.mms.statement.InfoCollectionDetailFragment$refreshData$1"
    f = "InfoCollectionDetailFragment.kt"
    l = {
        0x98,
        0x9a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $infoType:I

.field final synthetic $timeType:I

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;


# direct methods
.method constructor <init>(IILcom/oplus/mms/statement/InfoCollectionDetailFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/oplus/mms/statement/InfoCollectionDetailFragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$infoType:I

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$timeType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->this$0:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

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
    new-instance p1, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$infoType:I

    .line 4
    .line 5
    iget v1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$timeType:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->this$0:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;-><init>(IILcom/oplus/mms/statement/InfoCollectionDetailFragment;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->label:I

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
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lph/d;->a:Lph/d;

    .line 35
    .line 36
    iget v1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$infoType:I

    .line 37
    .line 38
    iget v4, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$timeType:I

    .line 39
    .line 40
    iput v3, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->label:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v4, p0}, Lph/d;->b(IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/f;->D(Ljava/lang/Object;)Lkotlinx/coroutines/flow/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/f;->F(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->this$0:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 64
    .line 65
    iget v4, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->$infoType:I

    .line 66
    .line 67
    invoke-direct {v1, v3, v4}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;-><init>(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;I)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->label:I

    .line 71
    .line 72
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/d;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_4

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 80
    .line 81
    return-object p0
.end method
