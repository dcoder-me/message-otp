.class Lgoogle/zxing/client/android/CaptureActivity$f;
.super Lcom/oplus/mms/foundation/libscheduler/j;
.source "CaptureActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/zxing/client/android/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/j<",
        "Lgoogle/zxing/client/android/CaptureActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/j;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgoogle/zxing/client/android/CaptureActivity$f;->b(Landroid/os/Message;Lgoogle/zxing/client/android/CaptureActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b(Landroid/os/Message;Lgoogle/zxing/client/android/CaptureActivity;)V
    .locals 1

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lgoogle/zxing/client/android/CaptureActivity;->z0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "do MSG_CHECK_SURFACE, mHasSurface:"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lgoogle/zxing/client/android/CaptureActivity;->p0(Lgoogle/zxing/client/android/CaptureActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lgoogle/zxing/client/android/CaptureActivity;->p0(Lgoogle/zxing/client/android/CaptureActivity;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lgoogle/zxing/client/android/CaptureActivity;->r0(Lgoogle/zxing/client/android/CaptureActivity;)Landroid/view/SurfaceView;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lgoogle/zxing/client/android/CaptureActivity;->z0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "do MSG_CHECK_SURFACE, requestLayout"

    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
