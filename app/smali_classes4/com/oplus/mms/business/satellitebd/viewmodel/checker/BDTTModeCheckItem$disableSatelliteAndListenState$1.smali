.class final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BDTTModeCheckItem.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;->f(Landroidx/activity/ComponentActivity;)V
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
    c = "com.oplus.mms.business.satellitebd.viewmodel.checker.BDTTModeCheckItem$disableSatelliteAndListenState$1"
    f = "BDTTModeCheckItem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->this$0:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1$a;-><init>(Landroidx/activity/ComponentActivity;Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->d(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1;->$activity:Landroidx/activity/ComponentActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1$1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1$1;-><init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDTTModeCheckItem$disableSatelliteAndListenState$1$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->e()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
