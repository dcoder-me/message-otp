.class final Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoadingController.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/loading/LoadingController;->j(J)V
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
    c = "com.oplus.mms.foundation.libui.loading.LoadingController$delayShow$1"
    f = "LoadingController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $delayTimeMillis:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libui/loading/LoadingController;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->$delayTimeMillis:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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
    new-instance v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->$delayTimeMillis:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;-><init>(Lcom/oplus/mms/foundation/libui/loading/LoadingController;JLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->a(Lcom/oplus/mms/foundation/libui/loading/LoadingController;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->b(Lcom/oplus/mms/foundation/libui/loading/LoadingController;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long p1, v1, v3

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 38
    .line 39
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1$1;

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->$delayTimeMillis:J

    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v3, v4, v5, p0, v2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayShow$1$1;-><init>(JLcom/oplus/mms/foundation/libui/loading/LoadingController;Lkotlin/coroutines/c;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->d(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Lkotlinx/coroutines/r1;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    :goto_0
    const-string p0, "LoadingController"

    .line 66
    .line 67
    const-string p1, "delayShow, return, delayJob is not null."

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
