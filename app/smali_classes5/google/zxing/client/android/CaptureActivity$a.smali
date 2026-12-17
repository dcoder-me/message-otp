.class Lgoogle/zxing/client/android/CaptureActivity$a;
.super Ljava/lang/Object;
.source "CaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoogle/zxing/client/android/CaptureActivity;->X0(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lgoogle/zxing/client/android/CaptureActivity;


# direct methods
.method constructor <init>(Lgoogle/zxing/client/android/CaptureActivity;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgoogle/zxing/client/android/CaptureActivity$a;->b:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lgoogle/zxing/client/android/CaptureActivity$a;->a:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgoogle/zxing/client/android/CaptureActivity$a;->b:Lgoogle/zxing/client/android/CaptureActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgoogle/zxing/client/android/CaptureActivity$a;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v2, p0, Lgoogle/zxing/client/android/CaptureActivity$a;->b:Lgoogle/zxing/client/android/CaptureActivity;

    .line 10
    .line 11
    invoke-static {v2}, Lgoogle/zxing/client/android/CaptureActivity;->n0(Lgoogle/zxing/client/android/CaptureActivity;)Lgoogle/zxing/client/android/camera/CameraManager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lgoogle/zxing/client/android/camera/CameraManager;->g()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v1, v2}, Lcom/android/ex/photo/util/ImageUtils;->d(Landroid/content/ContentResolver;Landroid/net/Uri;I)Lc1/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lc1/b$a;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/android/ex/photo/util/ImageUtils;->b(Landroid/graphics/Bitmap;)[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lgoogle/zxing/client/android/CaptureActivity$a;->b:Lgoogle/zxing/client/android/CaptureActivity;

    .line 30
    .line 31
    invoke-static {p0}, Lgoogle/zxing/client/android/CaptureActivity;->o0(Lgoogle/zxing/client/android/CaptureActivity;)Lgoogle/zxing/client/android/CaptureActivityHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v1, v2, v3}, Lgoogle/zxing/client/android/CaptureActivityHandler;->f([III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
