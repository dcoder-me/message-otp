.class final Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SatelliteSmsGuide.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteSmsGuide;->t(Landroid/view/View;)V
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
    c = "com.oplus.mms.satellite.SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1"
    f = "SatelliteSmsGuide.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Landroidx/activity/ComponentActivity;

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Landroid/view/View;Lcom/oplus/mms/satellite/SatelliteSmsGuide;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Landroid/view/View;",
            "Lcom/oplus/mms/satellite/SatelliteSmsGuide;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->$it:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;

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
    new-instance p1, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->$it:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;-><init>(Landroidx/activity/ComponentActivity;Landroid/view/View;Lcom/oplus/mms/satellite/SatelliteSmsGuide;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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
    iget v1, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->$it:Landroidx/activity/ComponentActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lm2/a;->c(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x61a8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/16 p1, 0x1388

    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1$1;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->$view:Landroid/view/View;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->this$0:Lcom/oplus/mms/satellite/SatelliteSmsGuide;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v3, v4, p1, v5, v6}, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1$1;-><init>(Landroid/view/View;ILcom/oplus/mms/satellite/SatelliteSmsGuide;Lkotlin/coroutines/c;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/oplus/mms/satellite/SatelliteSmsGuide$ignoreSatelliteSmsGuide$1$1;->label:I

    .line 55
    .line 56
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 64
    .line 65
    return-object p0
.end method
