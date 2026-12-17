.class final Lgoogle/zxing/client/android/b;
.super Landroid/os/Handler;
.source "DecodeHandler.java"


# static fields
.field private static final d:Ljava/lang/String; = "b"


# instance fields
.field private final a:Lgoogle/zxing/client/android/CaptureActivity;

.field private final b:Lx7/d;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lgoogle/zxing/client/android/CaptureActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgoogle/zxing/client/android/CaptureActivity;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgoogle/zxing/client/android/b;->c:Z

    .line 6
    .line 7
    new-instance v0, Lx7/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lx7/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgoogle/zxing/client/android/b;->b:Lx7/d;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lx7/d;->d(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgoogle/zxing/client/android/b;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 18
    .line 19
    return-void
.end method

.method private static a(Lx7/e;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx7/e;->g()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx7/e;->f()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-virtual {p0}, Lx7/e;->e()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    move v2, v6

    .line 17
    move v3, v6

    .line 18
    invoke-static/range {v0 .. v5}, Landroid/graphics/Bitmap;->createBitmap([IIIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 28
    .line 29
    const/16 v3, 0x32

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 32
    .line 33
    .line 34
    const-string v0, "barcode_bitmap"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 41
    .line 42
    .line 43
    int-to-float v0, v6

    .line 44
    invoke-virtual {p0}, Lx7/c;->d()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    div-float/2addr v0, p0

    .line 50
    const-string p0, "barcode_scaled_factor"

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private b(Lx7/c;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lx7/b;

    .line 8
    .line 9
    new-instance v3, Ly7/f;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Ly7/f;-><init>(Lx7/c;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Lx7/b;-><init>(Lx7/a;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v3, p0, Lgoogle/zxing/client/android/b;->b:Lx7/d;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lx7/d;->c(Lx7/b;)Lx7/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Lcom/google/zxing/ReaderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v3, p0, Lgoogle/zxing/client/android/b;->b:Lx7/d;

    .line 24
    .line 25
    invoke-virtual {v3}, Lx7/d;->reset()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p0, p0, Lgoogle/zxing/client/android/b;->b:Lx7/d;

    .line 31
    .line 32
    invoke-virtual {p0}, Lx7/d;->reset()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catch_0
    iget-object v2, p0, Lgoogle/zxing/client/android/b;->b:Lx7/d;

    .line 37
    .line 38
    invoke-virtual {v2}, Lx7/d;->reset()V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    iget-object p0, p0, Lgoogle/zxing/client/android/b;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgoogle/zxing/client/android/CaptureActivity;->F0()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget-object v5, Lgoogle/zxing/client/android/b;->d:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v7, "Found barcode in "

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sub-long/2addr v3, v0

    .line 67
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " ms"

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    sget v0, Lcom/oplus/rcs/ui/k0;->c0:I

    .line 85
    .line 86
    invoke-static {p0, v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v0, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    instance-of v1, p1, Lx7/e;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    check-cast p1, Lx7/e;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lgoogle/zxing/client/android/b;->a(Lx7/e;Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eqz p0, :cond_3

    .line 112
    .line 113
    sget p1, Lcom/oplus/rcs/ui/k0;->a0:I

    .line 114
    .line 115
    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void
.end method

.method private c([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/b;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoogle/zxing/client/android/CaptureActivity;->E0()Lgoogle/zxing/client/android/camera/CameraManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lgoogle/zxing/client/android/camera/CameraManager;->a([BII)Lx7/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/b;->b(Lx7/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d([III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/b;->a:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgoogle/zxing/client/android/CaptureActivity;->E0()Lgoogle/zxing/client/android/camera/CameraManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lgoogle/zxing/client/android/camera/CameraManager;->b([III)Lx7/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgoogle/zxing/client/android/b;->b(Lx7/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgoogle/zxing/client/android/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    sget v1, Lcom/oplus/rcs/ui/k0;->Z:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lgoogle/zxing/client/android/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "decode "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [B

    .line 37
    .line 38
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 39
    .line 40
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, p1}, Lgoogle/zxing/client/android/b;->c([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget v1, Lcom/oplus/rcs/ui/k0;->b0:I

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lgoogle/zxing/client/android/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "decode RGB"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, [I

    .line 75
    .line 76
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 77
    .line 78
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 79
    .line 80
    invoke-direct {p0, v0, v1, p1}, Lgoogle/zxing/client/android/b;->d([III)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget p1, Lcom/oplus/rcs/ui/k0;->V0:I

    .line 85
    .line 86
    if-ne v0, p1, :cond_3

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-boolean p1, p0, Lgoogle/zxing/client/android/b;->c:Z

    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
