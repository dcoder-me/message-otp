.class final Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LoadingController.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.mms.foundation.libui.loading.LoadingController$delayIfShowed$1$1"
    f = "LoadingController.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $afterShowFun:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $needDelayTimeMillis:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;


# direct methods
.method constructor <init>(JLcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/mms/foundation/libui/loading/LoadingController;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->$needDelayTimeMillis:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->$afterShowFun:Luv/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v6, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->$needDelayTimeMillis:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->$afterShowFun:Luv/a;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;-><init>(JLcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v6, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->label:I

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
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->$needDelayTimeMillis:J

    .line 36
    .line 37
    iput-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->label:I

    .line 40
    .line 41
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->$afterShowFun:Luv/a;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->c(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Luv/a;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/loading/LoadingController$delayIfShowed$1$1;->this$0:Lcom/oplus/mms/foundation/libui/loading/LoadingController;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libui/loading/LoadingController;->d(Lcom/oplus/mms/foundation/libui/loading/LoadingController;Lkotlinx/coroutines/r1;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 69
    .line 70
    return-object p0
.end method
