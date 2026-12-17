.class final Lgoogle/zxing/client/android/camera/b;
.super Ljava/lang/Object;
.source "CameraConfigurationManager.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:Landroid/graphics/Point;

.field private e:Landroid/graphics/Point;

.field private f:Landroid/graphics/Point;

.field private g:Landroid/graphics/Point;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/b;->a:Landroid/content/Context;

    .line 3
    const-string/jumbo v1, "window"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Point;

    .line 17
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    iput-object v1, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method a()Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/b;->e:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object p0
.end method

.method b()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lgoogle/zxing/client/android/camera/b;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 9
    .line 10
    return-object p0
.end method

.method c(Landroid/hardware/Camera;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    const-string v0, "on"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 28
    const-string/jumbo v0, "torch"

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method d(Lfv/a;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lfv/a;->a()Landroid/hardware/Camera;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lfv/a;->a()Landroid/hardware/Camera;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 16
    invoke-virtual {p1}, Lfv/a;->a()Landroid/hardware/Camera;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/b;->a:Landroid/content/Context;

    .line 26
    const-string/jumbo v2, "window"

    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/WindowManager;

    .line 34
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-eq v2, v5, :cond_1

    .line 54
    rem-int/lit8 v5, v2, 0x5a

    if-nez v5, :cond_0

    add-int/lit16 v2, v2, 0x168

    .line 60
    rem-int/lit16 v2, v2, 0x168

    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v0, "Bad rotation: "

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0

    :cond_1
    const/16 v2, 0x10e

    goto :goto_0

    :cond_2
    const/16 v2, 0xb4

    goto :goto_0

    :cond_3
    const/16 v2, 0x5a

    goto :goto_0

    :cond_4
    move v2, v3

    .line 96
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    const-string v6, "Display at: "

    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 113
    const-string v6, "CameraConfiguration"

    .line 115
    invoke-static {v6, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Lfv/a;->c()I

    move-result v5

    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string v8, "Camera at: "

    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 139
    invoke-static {v6, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lfv/a;->b()Lgoogle/zxing/client/android/camera/open/CameraFacing;

    move-result-object v7

    .line 146
    sget-object v8, Lgoogle/zxing/client/android/camera/open/CameraFacing;->b:Lgoogle/zxing/client/android/camera/open/CameraFacing;

    if-ne v7, v8, :cond_5

    rsub-int v5, v5, 0x168

    .line 152
    rem-int/lit16 v5, v5, 0x168

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    const-string v9, "Front camera overriden to: "

    .line 161
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 171
    invoke-static {v6, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    add-int/lit16 v5, v5, 0x168

    sub-int/2addr v5, v2

    .line 177
    rem-int/lit16 v5, v5, 0x168

    .line 179
    iput v5, p0, Lgoogle/zxing/client/android/camera/b;->c:I

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    const-string v5, "Final display orientation: "

    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    iget v5, p0, Lgoogle/zxing/client/android/camera/b;->c:I

    .line 193
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 200
    invoke-static {v6, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Lfv/a;->b()Lgoogle/zxing/client/android/camera/open/CameraFacing;

    move-result-object p1

    if-ne p1, v8, :cond_6

    .line 209
    const-string p1, "Compensating rotation for front camera"

    .line 211
    invoke-static {v6, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget p1, p0, Lgoogle/zxing/client/android/camera/b;->c:I

    rsub-int p1, p1, 0x168

    .line 218
    rem-int/lit16 p1, p1, 0x168

    .line 220
    iput p1, p0, Lgoogle/zxing/client/android/camera/b;->b:I

    goto :goto_1

    .line 223
    :cond_6
    iget p1, p0, Lgoogle/zxing/client/android/camera/b;->c:I

    .line 225
    iput p1, p0, Lgoogle/zxing/client/android/camera/b;->b:I

    .line 227
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    const-string v2, "Clockwise rotation from display to camera: "

    .line 234
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    iget v2, p0, Lgoogle/zxing/client/android/camera/b;->b:I

    .line 239
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 246
    invoke-static {v6, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 251
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 254
    invoke-virtual {v1, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 257
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 259
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 261
    new-instance v2, Landroid/graphics/Point;

    .line 263
    invoke-direct {v2, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 266
    iput-object v2, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    const-string v1, "Screen resolution in current orientation: "

    .line 275
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 280
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 287
    invoke-static {v6, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    iget-object p1, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 292
    invoke-static {v0, p1}, Lev/b;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    .line 296
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/b;->e:Landroid/graphics/Point;

    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    const-string v1, "Camera resolution: "

    .line 305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    iget-object v1, p0, Lgoogle/zxing/client/android/camera/b;->e:Landroid/graphics/Point;

    .line 310
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 317
    invoke-static {v6, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object p1, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 322
    invoke-static {v0, p1}, Lev/b;->a(Landroid/hardware/Camera$Parameters;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p1

    .line 326
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 328
    new-instance p1, Ljava/lang/StringBuilder;

    .line 330
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    const-string v0, "Best available preview size: "

    .line 335
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 347
    invoke-static {v6, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    iget-object p1, p0, Lgoogle/zxing/client/android/camera/b;->d:Landroid/graphics/Point;

    .line 352
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 354
    iget p1, p1, Landroid/graphics/Point;->y:I

    if-ge v0, p1, :cond_7

    move p1, v4

    goto :goto_2

    :cond_7
    move p1, v3

    .line 361
    :goto_2
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 363
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 365
    iget v2, v0, Landroid/graphics/Point;->y:I

    if-ge v1, v2, :cond_8

    move v3, v4

    :cond_8
    if-ne p1, v3, :cond_9

    .line 372
    iput-object v0, p0, Lgoogle/zxing/client/android/camera/b;->g:Landroid/graphics/Point;

    goto :goto_3

    .line 375
    :cond_9
    new-instance p1, Landroid/graphics/Point;

    .line 377
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 379
    iget v1, v0, Landroid/graphics/Point;->y:I

    .line 381
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 383
    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 386
    iput-object p1, p0, Lgoogle/zxing/client/android/camera/b;->g:Landroid/graphics/Point;

    .line 388
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    const-string v0, "Preview size on screen: "

    .line 395
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/b;->g:Landroid/graphics/Point;

    .line 400
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 407
    invoke-static {v6, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method f(Lfv/a;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lfv/a;->a()Landroid/hardware/Camera;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "CameraConfiguration"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "Device error: no camera parameters are available. Proceeding without configuration."

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "Initial camera parameters: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const-string v2, "In camera config safe mode -- most settings will not be honored"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2}, Lev/b;->d(Landroid/hardware/Camera$Parameters;Z)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v0, v2, v2, p2}, Lev/b;->c(Landroid/hardware/Camera$Parameters;ZZZ)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 59
    .line 60
    iget v2, p2, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    invoke-virtual {v0, v2, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lgoogle/zxing/client/android/camera/b;->c:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 86
    .line 87
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    iget v2, p1, Landroid/hardware/Camera$Size;->width:I

    .line 90
    .line 91
    if-ne v0, v2, :cond_2

    .line 92
    .line 93
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    .line 96
    .line 97
    if-eq p2, v0, :cond_3

    .line 98
    .line 99
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v0, "Camera said it supported preview size "

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x78

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 122
    .line 123
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, ", but after setting it, preview size is "

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v2, p1, Landroid/hardware/Camera$Size;->width:I

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Lgoogle/zxing/client/android/camera/b;->f:Landroid/graphics/Point;

    .line 154
    .line 155
    iget p2, p1, Landroid/hardware/Camera$Size;->width:I

    .line 156
    .line 157
    iput p2, p0, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 160
    .line 161
    iput p1, p0, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method g(Landroid/hardware/Camera;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lev/b;->d(Landroid/hardware/Camera$Parameters;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
