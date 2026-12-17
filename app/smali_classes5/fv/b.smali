.class public final Lfv/b;
.super Ljava/lang/Object;
.source "OpenCameraInterface.java"


# direct methods
.method public static a(I)Lfv/a;
    .locals 7

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    if-ltz p0, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v3, v2

    .line 15
    :goto_0
    if-eqz v3, :cond_2

    .line 16
    .line 17
    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move p0, v2

    .line 27
    :goto_1
    if-ge p0, v0, :cond_4

    .line 28
    .line 29
    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lgoogle/zxing/client/android/camera/open/CameraFacing;->values()[Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v6, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 42
    .line 43
    aget-object v5, v5, v6

    .line 44
    .line 45
    sget-object v6, Lgoogle/zxing/client/android/camera/open/CameraFacing;->a:Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 46
    .line 47
    if-ne v5, v6, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move-object v4, v1

    .line 54
    :goto_2
    if-ge p0, v0, :cond_5

    .line 55
    .line 56
    invoke-static {p0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    if-eqz v3, :cond_6

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    .line 70
    .line 71
    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    if-nez v0, :cond_7

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_7
    new-instance v1, Lfv/a;

    .line 81
    .line 82
    invoke-static {}, Lgoogle/zxing/client/android/camera/open/CameraFacing;->values()[Lgoogle/zxing/client/android/camera/open/CameraFacing;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget v3, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 87
    .line 88
    aget-object v2, v2, v3

    .line 89
    .line 90
    iget v3, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 91
    .line 92
    invoke-direct {v1, p0, v0, v2, v3}, Lfv/a;-><init>(ILandroid/hardware/Camera;Lgoogle/zxing/client/android/camera/open/CameraFacing;I)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method
