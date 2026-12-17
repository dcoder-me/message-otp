.class public Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;
.super Landroid/view/TextureView;
.source "HardwareCameraPreview.java"

# interfaces
.implements Lcom/android/mms/ui/mediapicker/r$a;


# instance fields
.field private a:Lcom/android/mms/ui/mediapicker/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/android/mms/ui/mediapicker/r;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/r;-><init>(Lcom/android/mms/ui/mediapicker/r$a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 10
    .line 11
    new-instance p1, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview$a;-><init>(Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;)Lcom/android/mms/ui/mediapicker/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/hardware/Camera;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCameraMeasuredHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCameraMeasuredWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/android/mms/ui/mediapicker/i;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2, v0}, Lcom/android/mms/ui/mediapicker/r;->e(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, v0}, Lcom/android/mms/ui/mediapicker/r;->b(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/r;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/mediapicker/r;->k(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCameraPanelChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/HardwareCameraPreview;->a:Lcom/android/mms/ui/mediapicker/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/r;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
