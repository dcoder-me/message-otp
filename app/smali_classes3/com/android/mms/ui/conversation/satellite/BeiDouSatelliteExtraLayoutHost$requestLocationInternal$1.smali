.class public final Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1;
.super Ljava/lang/Object;
.source "BeiDouSatelliteExtraLayoutHost.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1",
        "Lcom/oplus/mms/framework/api/satellitebd/BeidouManager$b;",
        "Ljv/q;",
        "a",
        "()V",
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
.field final synthetic a:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1;->a:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v3, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1$onStateChanged$1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1;->a:Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v3, p0, v2}, Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost$requestLocationInternal$1$onStateChanged$1;-><init>(Lcom/android/mms/ui/conversation/satellite/BeiDouSatelliteExtraLayoutHost;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    return-void
.end method
