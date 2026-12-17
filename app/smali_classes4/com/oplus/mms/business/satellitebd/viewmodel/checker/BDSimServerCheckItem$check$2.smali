.class final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDSimServerCheckItem.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;->a(Ljava/lang/ref/WeakReference;Landroid/os/Message;Landroid/os/Message;Lkotlin/coroutines/c;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.satellitebd.viewmodel.checker.BDSimServerCheckItem$check$2"
    f = "BDSimServerCheckItem.kt"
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

.field final synthetic $anotherBDSimCards:Laj/g$a;

.field final synthetic $currentBDSimCard:Laj/g$a;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;Ljava/lang/ref/WeakReference;Laj/g$a;Laj/g$a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Laj/g$a;",
            "Laj/g$a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$currentBDSimCard:Laj/g$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$anotherBDSimCards:Laj/g$a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$currentBDSimCard:Laj/g$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$anotherBDSimCards:Laj/g$a;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;Ljava/lang/ref/WeakReference;Laj/g$a;Laj/g$a;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;->l()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$currentBDSimCard:Laj/g$a;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$anotherBDSimCards:Laj/g$a;

    .line 37
    .line 38
    invoke-static {p1, v1, v0, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;->k(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;Landroidx/activity/ComponentActivity;Laj/g$a;Laj/g$a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$activityWeak:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$currentBDSimCard:Laj/g$a;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem$check$2;->$anotherBDSimCards:Laj/g$a;

    .line 58
    .line 59
    invoke-static {p1, v1, v0, p0}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;->j(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSimServerCheckItem;Landroidx/activity/ComponentActivity;Laj/g$a;Laj/g$a;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method
