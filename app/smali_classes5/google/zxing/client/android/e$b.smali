.class final Lgoogle/zxing/client/android/e$b;
.super Landroid/content/BroadcastReceiver;
.source "InactivityTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/zxing/client/android/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lgoogle/zxing/client/android/e;


# direct methods
.method private constructor <init>(Lgoogle/zxing/client/android/e;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lgoogle/zxing/client/android/e$b;->a:Lgoogle/zxing/client/android/e;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lgoogle/zxing/client/android/e;Ldv/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/e$b;-><init>(Lgoogle/zxing/client/android/e;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string p1, "plugged"

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lgoogle/zxing/client/android/e$b;->a:Lgoogle/zxing/client/android/e;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgoogle/zxing/client/android/e;->e()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lgoogle/zxing/client/android/e$b;->a:Lgoogle/zxing/client/android/e;

    .line 29
    .line 30
    invoke-static {p0}, Lgoogle/zxing/client/android/e;->b(Lgoogle/zxing/client/android/e;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
