.class Lcom/android/mms/ui/mediapicker/AudioRecordView$d;
.super Ljava/lang/Object;
.source "AudioRecordView.java"

# interfaces
.implements Lp1/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/AudioRecordView;->onRecordButtonTouchDown()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/AudioRecordView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/android/mms/ui/mediapicker/AudioRecordView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/android/mms/datamodel/data/DraftMessageData$e;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/android/mms/sms/f;->l()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c(Lcom/android/mms/ui/mediapicker/AudioRecordView;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/android/mms/ui/mediapicker/b0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v2, v0}, Lcom/android/mms/ui/mediapicker/b0;->h(Landroid/media/MediaRecorder$OnErrorListener;Landroid/media/MediaRecorder$OnInfoListener;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v0, v1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->j(Lcom/android/mms/ui/mediapicker/AudioRecordView;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/oplus/mms/utils/t0;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
