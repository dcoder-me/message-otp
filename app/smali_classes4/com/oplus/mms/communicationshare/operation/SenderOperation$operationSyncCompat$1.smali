.class final Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SenderOperation.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/SenderOperation;->d(Ljava/lang/Object;JILbw/f;[Ljava/lang/Object;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "T",
        "R",
        "Lkotlinx/coroutines/i0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.communicationshare.operation.SenderOperation$operationSyncCompat$1"
    f = "SenderOperation.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $args:[Ljava/lang/Object;

.field final synthetic $defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $func:Lbw/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw/f<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic $supportVersion:I

.field final synthetic $timeOut:J

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;


# direct methods
.method constructor <init>(ILjava/lang/Object;Lcom/oplus/mms/communicationshare/operation/SenderOperation;JLbw/f;[Ljava/lang/Object;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Lcom/oplus/mms/communicationshare/operation/SenderOperation;",
            "J",
            "Lbw/f<",
            "+TR;>;[",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$supportVersion:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$defaultValue:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$timeOut:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$func:Lbw/f;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$args:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$supportVersion:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$defaultValue:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$timeOut:J

    .line 10
    .line 11
    iget-object v6, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$func:Lbw/f;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$args:[Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;-><init>(ILjava/lang/Object;Lcom/oplus/mms/communicationshare/operation/SenderOperation;JLbw/f;[Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x7d0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->M(J)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/ReceiverOperation;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    iget v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$supportVersion:I

    .line 28
    .line 29
    if-ge p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$defaultValue:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->this$0:Lcom/oplus/mms/communicationshare/operation/SenderOperation;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$defaultValue:Ljava/lang/Object;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$timeOut:J

    .line 39
    .line 40
    iget-object v4, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$func:Lbw/f;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/SenderOperation$operationSyncCompat$1;->$args:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length p1, p0

    .line 45
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/SenderOperation;->c(Ljava/lang/Object;JLbw/f;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
