.class public Lcom/juphoon/lemon/ui/MtcProximity;
.super Ljava/lang/Object;
.source "MtcProximity.java"


# static fields
.field private static sProximityWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcProximity;->sProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "power"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/PowerManager;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const-string v1, "MtcProximity"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/juphoon/lemon/ui/MtcProximity;->sProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static stop()V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/lemon/ui/MtcProximity;->sProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/juphoon/lemon/ui/MtcProximity;->sProximityWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
