.class final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDSendLeftTimeCheckItem.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;->a(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.oplus.mms.business.satellitebd.viewmodel.checker.BDSendLeftTimeCheckItem$check$2"
    f = "BDSendLeftTimeCheckItem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activityWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leftTimeSecond:I

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;Ljava/lang/ref/WeakReference;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$leftTimeSecond:I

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
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$leftTimeSecond:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;Ljava/lang/ref/WeakReference;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    iget v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$leftTimeSecond:I

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;->c(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;Landroidx/activity/ComponentActivity;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;->b(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem;)Luv/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendLeftTimeCheckItem$check$2;->$leftTimeSecond:I

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 49
    .line 50
    :cond_1
    return-object v1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
