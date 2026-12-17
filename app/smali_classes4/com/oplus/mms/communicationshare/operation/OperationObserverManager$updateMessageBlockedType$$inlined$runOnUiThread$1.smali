.class public final Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->updateMessageBlockedType(Ljava/lang/String;[Ljava/lang/String;I)V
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
    c = "com.oplus.mms.communicationshare.operation.OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1"
    f = "OperationObserverManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $blockedType$inlined:I

.field final synthetic $conversationId$inlined:Ljava/lang/String;

.field final synthetic $messageIds$inlined:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$blockedType$inlined:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$messageIds$inlined:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$blockedType$inlined:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$messageIds$inlined:[Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v1, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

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
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/oplus/mms/communicationshare/operation/d;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/oplus/mms/communicationshare/operation/d;->getState()Lcom/oplus/mms/communicationshare/operation/a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/oplus/mms/communicationshare/operation/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/operation/c;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget v4, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$blockedType$inlined:I

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    invoke-virtual {v3}, Lcom/oplus/mms/communicationshare/operation/a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    xor-int/2addr v1, v2

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$messageIds$inlined:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$messageIds$inlined:[Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->this$0:Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 80
    .line 81
    iget p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$updateMessageBlockedType$$inlined$runOnUiThread$1;->$blockedType$inlined:I

    .line 82
    .line 83
    if-lez p0, :cond_4

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_4
    invoke-static {p1, v0, v1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->g(Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
