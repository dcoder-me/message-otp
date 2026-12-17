.class Lcom/android/mms/ui/mediapicker/AudioRecordView$b;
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/oplus/mms/animation/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 16
    .line 17
    new-instance p2, Lcom/oplus/mms/animation/y;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->b(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Landroid/widget/ImageButton;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p2, v0}, Lcom/oplus/mms/animation/y;-><init>(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g(Lcom/android/mms/ui/mediapicker/AudioRecordView;Lcom/oplus/mms/animation/y;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/oplus/mms/animation/y;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 p2, 0x3

    .line 53
    if-ne p1, p2, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/oplus/mms/animation/y;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/oplus/mms/animation/y;->c()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return p0
.end method
