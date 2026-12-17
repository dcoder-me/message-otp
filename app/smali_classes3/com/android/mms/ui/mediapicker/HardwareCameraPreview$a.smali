.class Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;
.super Ljava/lang/Object;
.source "HardwareCameraPreview.java"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;->a:Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;->a:Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->c(Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;)Lcom/android/mms/ui/mediapicker/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/mediapicker/i;->j0(Lcom/android/mms/ui/mediapicker/r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/i;->j0(Lcom/android/mms/ui/mediapicker/r;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;->a:Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->c(Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;)Lcom/android/mms/ui/mediapicker/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/mediapicker/i;->j0(Lcom/android/mms/ui/mediapicker/r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->E()Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;->a:Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->c(Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;)Lcom/android/mms/ui/mediapicker/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/android/mms/ui/mediapicker/i;->j0(Lcom/android/mms/ui/mediapicker/r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
