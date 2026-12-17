.class public Lcom/android/mms/ui/AudioPlaybackProgressBar$a;
.super Ljava/lang/Object;
.source "AudioPlaybackProgressBar.java"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/AudioPlaybackProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/AudioPlaybackProgressBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/AudioPlaybackProgressBar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->e(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    const-wide/16 p3, 0x0

    .line 17
    .line 18
    cmp-long p1, p1, p3

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->c(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    add-long/2addr p3, v0

    .line 32
    invoke-static {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->d(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr p3, v0

    .line 37
    long-to-float p1, p3

    .line 38
    const/high16 p3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr p1, p3

    .line 41
    invoke-static {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->e(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    long-to-float p3, p3

    .line 46
    div-float/2addr p1, p3

    .line 47
    const/high16 p3, 0x42c80000    # 100.0f

    .line 48
    .line 49
    mul-float/2addr p1, p3

    .line 50
    float-to-int p1, p1

    .line 51
    const/16 p3, 0x64

    .line 52
    .line 53
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :cond_1
    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
