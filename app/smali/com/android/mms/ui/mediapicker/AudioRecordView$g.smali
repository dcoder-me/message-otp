.class Lcom/android/mms/ui/mediapicker/AudioRecordView$g;
.super Landroid/telephony/PhoneStateListener;
.source "AudioRecordView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/AudioRecordView;->y(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$g;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-ne p1, p2, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$g;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->h(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView$g;->a:Lcom/android/mms/ui/mediapicker/AudioRecordView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->onRecordButtonTouchUp()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
