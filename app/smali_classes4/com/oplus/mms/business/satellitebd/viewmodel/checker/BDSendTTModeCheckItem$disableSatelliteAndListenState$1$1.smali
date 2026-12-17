.class public final Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$1;
.super Ljava/lang/Object;
.source "BDSendTTModeCheckItem.kt"

# interfaces
.implements Landroidx/lifecycle/l;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$1",
        "Landroidx/lifecycle/l;",
        "Landroidx/lifecycle/p;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "Ljv/q;",
        "c",
        "(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V",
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
.field final synthetic a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$1;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$1;->a:Lcom/oplus/mms/business/satellitebd/viewmodel/checker/BDSendTTModeCheckItem$disableSatelliteAndListenState$1$listener$1;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->p(Lcom/oplus/mms/framework/api/satellitett/b;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/o;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
