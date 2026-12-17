.class Lcom/android/mms/ui/mediapicker/AudioRecordView$c;
.super Ljava/lang/Object;
.source "AudioRecordView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/AudioRecordView;->onFinishInflate()V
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/android/mms/ui/mediapicker/AudioRecordView$h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView$h;->j()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lyg/i;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const v0, 0x7f120645

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0}, Leh/c;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return p2

    .line 57
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->onRecordButtonTouchDown()Z

    .line 60
    .line 61
    .line 62
    return p2
.end method
