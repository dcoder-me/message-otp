.class Lcom/android/mms/ui/mediapicker/i$i;
.super Ljava/lang/Object;
.source "CameraManager.java"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/i;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/i;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/i$i;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i$i;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/i;->l(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/i$k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/i$i;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/i;->l(Lcom/android/mms/ui/mediapicker/i;)Lcom/android/mms/ui/mediapicker/i$k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x5

    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-interface {p1, p2, p3}, Lcom/android/mms/ui/mediapicker/i$k;->J(ILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/i$i;->a:Lcom/android/mms/ui/mediapicker/i;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/i;->w(Lcom/android/mms/ui/mediapicker/i;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
