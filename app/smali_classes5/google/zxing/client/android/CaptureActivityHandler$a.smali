.class Lgoogle/zxing/client/android/CaptureActivityHandler$a;
.super Ljava/lang/Object;
.source "CaptureActivityHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoogle/zxing/client/android/CaptureActivityHandler;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgoogle/zxing/client/android/CaptureActivityHandler;


# direct methods
.method constructor <init>(Lgoogle/zxing/client/android/CaptureActivityHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivityHandler$a;->a:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler$a;->a:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->a(Lgoogle/zxing/client/android/CaptureActivityHandler;)Lgoogle/zxing/client/android/camera/CameraManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivityHandler$a;->a:Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 8
    .line 9
    invoke-static {p0}, Lgoogle/zxing/client/android/CaptureActivityHandler;->b(Lgoogle/zxing/client/android/CaptureActivityHandler;)Lgoogle/zxing/client/android/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lgoogle/zxing/client/android/d;->a()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v1, Lcom/oplus/rcs/ui/k0;->Z:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lgoogle/zxing/client/android/camera/CameraManager;->l(Landroid/os/Handler;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
