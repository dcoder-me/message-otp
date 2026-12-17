.class public final Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncOperationManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/communicationshare/operation/OperationObserverManager;->j(Ljava/lang/String;Z)V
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
    c = "com.oplus.mms.communicationshare.operation.OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1"
    f = "OperationObserverManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationId$inlined:Ljava/lang/String;

.field final synthetic $it$inlined:Lcom/oplus/mms/communicationshare/operation/d;

.field final synthetic $remove$inlined:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;ZLcom/oplus/mms/communicationshare/operation/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$remove$inlined:Z

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/mms/communicationshare/operation/d;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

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
    new-instance p1, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$remove$inlined:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/mms/communicationshare/operation/d;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v1, p0}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;-><init>(Lkotlin/coroutines/c;ZLcom/oplus/mms/communicationshare/operation/d;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$remove$inlined:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/mms/communicationshare/operation/d;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lcom/oplus/mms/communicationshare/operation/d;->a([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$it$inlined:Lcom/oplus/mms/communicationshare/operation/d;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/communicationshare/operation/OperationObserverManager$responseWhenRestoreMessage$lambda$24$$inlined$runOnUiThread$1;->$conversationId$inlined:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, p0}, Lcom/oplus/mms/communicationshare/operation/d;->c([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
