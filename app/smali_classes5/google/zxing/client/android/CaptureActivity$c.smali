.class Lgoogle/zxing/client/android/CaptureActivity$c;
.super Ljava/lang/Object;
.source "CaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoogle/zxing/client/android/CaptureActivity;->surfaceCreated(Landroid/view/SurfaceHolder;)V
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
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$c;->a:Lgoogle/zxing/client/android/CaptureActivity;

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
    .locals 1

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity$c;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lgoogle/zxing/client/android/CaptureActivity;->r0(Lgoogle/zxing/client/android/CaptureActivity;)Landroid/view/SurfaceView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
