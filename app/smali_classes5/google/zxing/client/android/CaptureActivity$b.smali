.class Lgoogle/zxing/client/android/CaptureActivity$b;
.super Ljava/lang/Object;
.source "CaptureActivity.java"

# interfaces
.implements Lgoogle/zxing/client/android/camera/CameraManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoogle/zxing/client/android/CaptureActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgoogle/zxing/client/android/CaptureActivity;


# direct methods
.method constructor <init>(Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$b;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity$b;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lgoogle/zxing/client/android/CaptureActivity;->q0(Lgoogle/zxing/client/android/CaptureActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    neg-float p0, p0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0
.end method
