.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;
.super Ljava/lang/Object;
.source "BDSendTTModeCheckItem.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/satellitett/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1",
        "Lcom/oplus/mms/framework/api/satellitett/b;",
        "Lcom/oplus/mms/framework/api/satellitett/d;",
        "state",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/framework/api/satellitett/d;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/activity/ComponentActivity;

.field final synthetic b:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/activity/ComponentActivity;Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;->a:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;->b:Luv/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/satellitett/d;)V
    .locals 6

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;->a:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;->a:Landroidx/activity/ComponentActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/satellitett/d;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->p(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "BDSendTTModeCheckItem"

    .line 33
    .line 34
    const-string v0, "Satellite is disabled, onStateChangedAction.invoke()"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;->a:Landroidx/activity/ComponentActivity;

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/p;)Landroidx/lifecycle/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1$onServiceStateChanged$1;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;->b:Luv/a;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1$onServiceStateChanged$1;-><init>(Luv/a;Lkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/oplus/mms/framework/api/satellitett/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/satellitett/b$a;->a(Lcom/oplus/mms/framework/api/satellitett/b;Lcom/oplus/mms/framework/api/satellitett/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
