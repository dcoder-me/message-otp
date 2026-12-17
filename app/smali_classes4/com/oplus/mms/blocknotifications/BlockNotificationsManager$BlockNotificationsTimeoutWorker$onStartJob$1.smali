.class final Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlockNotificationsManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;->onStartJob(Landroid/app/job/JobParameters;)Z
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
    c = "com.oplus.mms.blocknotifications.BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1"
    f = "BlockNotificationsManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Landroid/app/job/JobParameters;

.field final synthetic $relatedSubId:I

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;


# direct methods
.method constructor <init>(ILcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;Landroid/app/job/JobParameters;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;",
            "Landroid/app/job/JobParameters;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$relatedSubId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->this$0:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$params:Landroid/app/job/JobParameters;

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
    new-instance p1, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;

    .line 2
    .line 3
    iget v0, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$relatedSubId:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->this$0:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$params:Landroid/app/job/JobParameters;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;-><init>(ILcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;Landroid/app/job/JobParameters;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$relatedSubId:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "doWork: BlockNotificationsTimeoutWorker "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "BlockNotificationsManager"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->a:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;

    .line 36
    .line 37
    iget v0, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$relatedSubId:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager;->q(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->this$0:Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/blocknotifications/BlockNotificationsManager$BlockNotificationsTimeoutWorker$onStartJob$1;->$params:Landroid/app/job/JobParameters;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, p0, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
