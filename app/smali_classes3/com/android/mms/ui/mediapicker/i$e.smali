.class Lcom/android/mms/ui/mediapicker/i$e;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/i;->q0(FLcom/android/mms/ui/mediapicker/i$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/i$n;

.field final synthetic b:F

.field final synthetic c:Lcom/android/mms/ui/mediapicker/i;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/i;Lcom/android/mms/ui/mediapicker/i$n;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/i$e;->a:Lcom/android/mms/ui/mediapicker/i$n;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/mms/ui/mediapicker/i$e;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/mms/ui/mediapicker/i;->u(Lcom/android/mms/ui/mediapicker/i;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->e(Lcom/android/mms/ui/mediapicker/i;)Landroid/hardware/Camera;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$e;->a:Lcom/android/mms/ui/mediapicker/i$n;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-interface {p0, p1}, Lcom/android/mms/ui/mediapicker/i$n;->d(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$e;->a:Lcom/android/mms/ui/mediapicker/i$n;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-interface {p0, p1}, Lcom/android/mms/ui/mediapicker/i$n;->d(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->o(Lcom/android/mms/ui/mediapicker/i;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x5a

    .line 46
    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->o(Lcom/android/mms/ui/mediapicker/i;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x10e

    .line 56
    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v0, p2, Landroid/hardware/Camera$Size;->width:I

    .line 61
    .line 62
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 63
    .line 64
    :goto_0
    move v5, p2

    .line 65
    move v4, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    iget v0, p2, Landroid/hardware/Camera$Size;->height:I

    .line 68
    .line 69
    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_2
    new-instance p2, Lcom/android/mms/ui/mediapicker/a0;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->g(Lcom/android/mms/ui/mediapicker/i;)Landroid/hardware/Camera$CameraInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 81
    .line 82
    iget v6, p0, Lcom/android/mms/ui/mediapicker/i$e;->b:F

    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/i$e;->c:Lcom/android/mms/ui/mediapicker/i;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/i;->h(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/r;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/r;->a()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v9, p0, Lcom/android/mms/ui/mediapicker/i$e;->a:Lcom/android/mms/ui/mediapicker/i$n;

    .line 95
    .line 96
    move-object v2, p2

    .line 97
    move-object v7, p1

    .line 98
    invoke-direct/range {v2 .. v9}, Lcom/android/mms/ui/mediapicker/a0;-><init>(IIIF[BLandroid/content/Context;Lcom/android/mms/ui/mediapicker/i$n;)V

    .line 99
    .line 100
    .line 101
    new-array p0, v1, [Ljava/lang/Void;

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 104
    .line 105
    .line 106
    return-void
.end method
