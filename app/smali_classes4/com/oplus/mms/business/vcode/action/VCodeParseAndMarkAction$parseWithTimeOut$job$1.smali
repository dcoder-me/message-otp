.class final Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VCodeParseAndMarkAction.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction;->parseWithTimeOut(Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;)Lfs/r;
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
    c = "com.oplus.mms.business.vcode.action.VCodeParseAndMarkAction$parseWithTimeOut$job$1"
    f = "VCodeParseAndMarkAction.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $body:Ljava/lang/String;

.field final synthetic $completeSignal:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $data:Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;

.field final synthetic $number:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfs/r;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfs/r;",
            ">;",
            "Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$completeSignal:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$data:Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$body:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$number:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance v7, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$completeSignal:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$data:Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$body:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$number:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$data:Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$body:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$number:Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$b;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-string v8, ""

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/framework/api/smartmms/a;->i(JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;)Lfs/r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/vcode/action/VCodeParseAndMarkAction$parseWithTimeOut$job$1;->$completeSignal:Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method
