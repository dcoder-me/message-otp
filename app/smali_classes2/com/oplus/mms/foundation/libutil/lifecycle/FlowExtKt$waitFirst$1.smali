.class final Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FlowExt.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->g(Lkotlinx/coroutines/flow/m;J)Lkotlinx/coroutines/flow/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/flow/e<",
        "-TT;>;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/flow/e;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/e;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libutil.lifecycle.FlowExtKt$waitFirst$1"
    f = "FlowExt.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_waitFirst:Lkotlinx/coroutines/flow/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $timeout:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/m;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/m<",
            "+TT;>;J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$timeout:J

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
.method public final c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/e<",
            "-TT;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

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
    new-instance v0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$timeout:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;-><init>(Lkotlinx/coroutines/flow/m;JLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->c(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkotlinx/coroutines/flow/e;

    .line 30
    .line 31
    new-instance v1, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$timeout:J

    .line 34
    .line 35
    iget-object v5, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1$1;-><init>(JLkotlinx/coroutines/flow/m;Lkotlin/coroutines/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v1, v2, v6}, Lkotlinx/coroutines/g;->f(Lkotlin/coroutines/CoroutineContext;Luv/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->$this_waitFirst:Lkotlinx/coroutines/flow/m;

    .line 45
    .line 46
    iput v2, p0, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt$waitFirst$1;->label:I

    .line 47
    .line 48
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/m;->collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 56
    .line 57
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
