.class public Lcom/android/mms/ui/mediapicker/AudioRecordView;
.super Landroid/widget/FrameLayout;
.source "AudioRecordView.java"

# interfaces
.implements Landroid/media/MediaRecorder$OnErrorListener;
.implements Landroid/media/MediaRecorder$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/mediapicker/AudioRecordView$h;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/view/View;

.field private d:Lcom/android/mms/ui/mediapicker/SoundLevels;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

.field private g:Lcom/android/mms/ui/mediapicker/b0;

.field private h:J

.field private i:I

.field private j:Lcom/android/mms/ui/mediapicker/AudioRecordView$h;

.field private k:Landroid/telephony/TelephonyManager;

.field private l:Landroid/telephony/PhoneStateListener;

.field private m:Landroid/widget/ImageButton;

.field private n:Lcom/oplus/mms/animation/y;

.field private o:Landroid/view/View;

.field private p:Z

.field private q:Landroid/widget/FrameLayout;

.field private r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->p:Z

    .line 9
    .line 10
    invoke-static {}, Lff/a;->j()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/oplus/mms/ui/mediapicker/h;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/oplus/mms/ui/mediapicker/h;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/oplus/mms/ui/mediapicker/f;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/oplus/mms/ui/mediapicker/f;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->y(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/16 v2, 0x31

    .line 18
    .line 19
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f070039

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    const/4 v1, -0x2

    .line 39
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f07000e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f07000e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/16 v1, 0x31

    .line 12
    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f070039

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private G(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f07001c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 32
    .line 33
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 19
    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private I(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 26
    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f070056

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private L(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 26
    .line 27
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private N()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 37
    .line 38
    const/16 v1, 0x1b8

    .line 39
    .line 40
    if-ge p0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_2
    :goto_0
    return v0
.end method

.method private O()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/b0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x1f7

    .line 10
    .line 11
    invoke-static {v0}, Lph/d;->c(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->j()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->k:Landroid/telephony/TelephonyManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->l:Landroid/telephony/PhoneStateListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f080478

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lbh/a;->a(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v2, 0x7f080549

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f040257

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->a:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private R()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v0, v4, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v0, v4, :cond_0

    .line 17
    .line 18
    const-string v0, "invalid mode for AudioRecordView!"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/android/mms/ui/mediapicker/SoundLevels;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/android/mms/ui/mediapicker/SoundLevels;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/Chronometer;->stop()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->Q()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/mediapicker/AudioRecordView;ZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->s(ZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/mms/ui/mediapicker/AudioRecordView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/android/mms/ui/mediapicker/AudioRecordView$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->j:Lcom/android/mms/ui/mediapicker/AudioRecordView$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/android/mms/ui/mediapicker/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Lcom/oplus/mms/animation/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->n:Lcom/oplus/mms/animation/y;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/mms/ui/mediapicker/AudioRecordView;Lcom/oplus/mms/animation/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->n:Lcom/oplus/mms/animation/y;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/android/mms/ui/mediapicker/AudioRecordView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/android/mms/ui/mediapicker/AudioRecordView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->z()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->A()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->C()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->B()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->E()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->D()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private l(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v1, 0x7f07090e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private m(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->l(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->n(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->k()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method private n(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->J()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->K()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->H()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->I(IZ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->L(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->G(IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private o()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07000b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f07001d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const v2, 0x7f070106

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    add-int/2addr p0, v1

    .line 37
    sub-int/2addr p0, v0

    .line 38
    return p0
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/b0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private synthetic s(ZZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkAndApplySingleRowMode: mIsSingleRowMode="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->p:Z

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ", shouldUseSingleRow="

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ", isRtl="

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private setMediaPickerPanelAccessibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->R()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private t(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error occurred during audio recording what="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", extra="

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "MessagingApp"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f120084

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lp1/k0;->L(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->O()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private u()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->O()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_1

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->a:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lp1/l0;->o(Landroid/net/Uri;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "the audio content type is = "

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "MessagingApp"

    .line 41
    .line 42
    invoke-static {v4, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v2, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v0, "audio/3gpp"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v6, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v0, v6

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->j:Lcom/android/mms/ui/mediapicker/AudioRecordView$h;

    .line 59
    .line 60
    invoke-interface {v0, v6}, Lcom/android/mms/ui/mediapicker/AudioRecordView$h;->l1(Lcom/android/mms/datamodel/data/MessagePartData;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->v()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x7f110000

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lp1/z;->b(Landroid/content/Context;ILp1/z$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private w(Lp1/z$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f110001

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lp1/z;->b(Landroid/content/Context;ILp1/z$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private y(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lyg/e;->f()Landroid/telephony/TelephonyManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->k:Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    new-instance p1, Lcom/android/mms/ui/mediapicker/AudioRecordView$g;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$g;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->l:Landroid/telephony/PhoneStateListener;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->k:Landroid/telephony/TelephonyManager;

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v1, 0x31

    .line 10
    .line 11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f07001c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 28
    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 30
    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public F()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public M()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->r:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->r:Ljava/lang/Runnable;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->onRecordButtonTouchUp()Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->P()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->t(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a057f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 14
    .line 15
    const v0, 0x7f0a04c3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->a:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f0a04c2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a04c1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f0a02d6

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a05fa

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->f:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->d:Lcom/android/mms/ui/mediapicker/SoundLevels;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/b0;->f()Lcom/android/mms/ui/mediapicker/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/SoundLevels;->setLevelSource(Lcom/android/mms/ui/mediapicker/a;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f0a011a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/ImageButton;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 100
    .line 101
    new-instance v1, Lcom/android/mms/ui/mediapicker/AudioRecordView$a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$a;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 110
    .line 111
    new-instance v1, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$b;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->j()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m:Landroid/widget/ImageButton;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->c:Landroid/view/View;

    .line 137
    .line 138
    new-instance v1, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$c;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a03a0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q:Landroid/widget/FrameLayout;

    .line 156
    .line 157
    return-void
.end method

.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 4

    .line 1
    const/16 p1, 0x320

    .line 2
    .line 3
    const/16 v0, 0x321

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f12006e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f1202d0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lp1/k0;->M(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string v1, "MessagingApp"

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    const-string p1, "Max size reached while recording audio"

    .line 51
    .line 52
    invoke-static {v1, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->u()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ne p2, p1, :cond_3

    .line 60
    .line 61
    const-string p1, "Max duration reached while recording audio"

    .line 62
    .line 63
    invoke-static {v1, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->u()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->t(II)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method onRecordButtonTouchDown()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/b0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->i:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$d;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->w(Lp1/z$b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->h:J

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method onRecordButtonTouchUp()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f080546

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->h:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->O()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/android/mms/ui/mediapicker/AudioRecordView$e;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$e;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, v1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 38
    .line 39
    .line 40
    const p0, 0x7f120644

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lp1/k0;->L(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-direct {p0, v0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lcom/android/mms/ui/mediapicker/AudioRecordView$f;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView$f;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0x1f4

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, v1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMode(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->onRecordButtonTouchUp()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->M()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMediaPickerPanelAccessibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->setMediaPickerPanelAccessibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AudioRecordView"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "checkAndApplySingleRowMode: View is not attached, skip"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->N()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Lcom/android/mms/ui/mediapicker/g;

    .line 24
    .line 25
    invoke-direct {v3, p0, v0, v2}, Lcom/android/mms/ui/mediapicker/g;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->p:Z

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->p:Z

    .line 36
    .line 37
    invoke-direct {p0, v0, v2}, Lcom/android/mms/ui/mediapicker/AudioRecordView;->m(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public setHostInterface(Lcom/android/mms/ui/mediapicker/AudioRecordView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->j:Lcom/android/mms/ui/mediapicker/AudioRecordView$h;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaPickerPanel(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->o:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public testSetMediaRecorder(Lcom/android/mms/ui/mediapicker/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->g:Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AudioRecordView"

    .line 8
    .line 9
    const-string v0, "postCheckAndApplySingleRowMode: View is not attached, skip"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->r:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v0, Lcom/android/mms/ui/mediapicker/f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/f;-><init>(Lcom/android/mms/ui/mediapicker/AudioRecordView;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/AudioRecordView;->r:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
