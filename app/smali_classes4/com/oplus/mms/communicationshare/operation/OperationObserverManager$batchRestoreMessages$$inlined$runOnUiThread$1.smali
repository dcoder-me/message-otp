.class public final Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->batchRestoreMessages([Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
    c = "com.oplus.mms.communicationshare.operation.OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1"
    f = "OperationObserverManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $combineMessageIds$inlined:[Ljava/lang/String;

.field final synthetic $conversationIds$inlined:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->$conversationIds$inlined:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->$combineMessageIds$inlined:[Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->$conversationIds$inlined:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->$combineMessageIds$inlined:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;[Ljava/lang/String;[Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->f(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/d;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/oplus/mms/communicationshare/operation/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->$conversationIds$inlined:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v1}, Lkotlin/collections/h;->R([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$batchRestoreMessages$$inlined$runOnUiThread$1;->$combineMessageIds$inlined:[Ljava/lang/String;

    .line 58
    .line 59
    aget-object v3, v2, v1

    .line 60
    .line 61
    const-string v1, ","

    .line 62
    .line 63
    filled-new-array {v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v7, 0x6

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    new-array v2, v2, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method
