.class public final Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a;
.super Landroid/os/CountDownTimer;
.source "BeiDouSatelliteHost.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "Ljv/q;",
        "onTick",
        "(J)V",
        "onFinish",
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
.field final synthetic a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a;->a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a;->a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->o(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "mms_bd_BeidouComposeMessageViewHost"

    .line 8
    .line 9
    const-string v0, "toSendCountdown onFinish and set 0"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost$toSendCountdown$1$a;->a:Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    div-long/2addr p1, v0

    .line 6
    long-to-int p1, p1

    .line 7
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;->o(Lcom/android/mms/ui/conversation/BeiDouSatelliteHost;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
