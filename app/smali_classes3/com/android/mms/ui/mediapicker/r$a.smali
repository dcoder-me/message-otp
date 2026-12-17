.class public interface abstract Lcom/android/mms/ui/mediapicker/r$a;
.super Ljava/lang/Object;
.source "CameraPreview.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/mediapicker/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Landroid/hardware/Camera;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract getCameraMeasuredWidth()I
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isValid()Z
.end method

.method public abstract setCameraPanelChange(Z)V
.end method
