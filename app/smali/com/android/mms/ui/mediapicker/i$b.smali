.class Lcom/android/mms/ui/mediapicker/i$b;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/i$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILandroid/hardware/Camera$CameraInfo;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d(I)Landroid/hardware/Camera;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
