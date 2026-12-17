.class public Lcom/android/mms/ui/AudioPlaybackProgressBar;
.super Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;
.source "AudioPlaybackProgressBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/AudioPlaybackProgressBar$a;
    }
.end annotation


# instance fields
.field private o:J

.field private final p:Landroid/animation/TimeAnimator;

.field private q:J

.field private r:J

.field private s:Z

.field private final t:Landroid/animation/TimeAnimator$TimeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/progressbar/COUIHorizontalProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->q:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->r:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->s:Z

    .line 12
    .line 13
    new-instance p1, Landroid/animation/TimeAnimator;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/animation/TimeAnimator;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->p:Landroid/animation/TimeAnimator;

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/android/mms/ui/AudioPlaybackProgressBar$a;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar$a;-><init>(Lcom/android/mms/ui/AudioPlaybackProgressBar;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->t:Landroid/animation/TimeAnimator$TimeListener;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->m()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/android/mms/ui/AudioPlaybackProgressBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->p:Landroid/animation/TimeAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->p:Landroid/animation/TimeAnimator;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->t:Landroid/animation/TimeAnimator$TimeListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->p:Landroid/animation/TimeAnimator;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/TimeAnimator;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->p:Landroid/animation/TimeAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->p:Landroid/animation/TimeAnimator;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->s:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/s;->g(Z)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    .line 12
    .line 13
    const v2, 0x800003

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->s:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/s;->f(Z)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->q:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->r:J

    .line 13
    .line 14
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->r:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->o:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->q:J

    .line 8
    .line 9
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->o:J

    .line 2
    .line 3
    return-void
.end method

.method public setVisualStyle(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioPlaybackProgressBar;->s:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
