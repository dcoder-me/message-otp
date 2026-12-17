.class public Lcom/android/mms/ui/AudioAttachmentView;
.super Lcom/oplus/common/widget/MaxWidthForegroundLinearLayout;
.source "AudioAttachmentView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/AudioAttachmentView$e;,
        Lcom/android/mms/ui/AudioAttachmentView$i;,
        Lcom/android/mms/ui/AudioAttachmentView$h;,
        Lcom/android/mms/ui/AudioAttachmentView$f;,
        Lcom/android/mms/ui/AudioAttachmentView$d;,
        Lcom/android/mms/ui/AudioAttachmentView$g;
    }
.end annotation


# static fields
.field public static S:I

.field private static T:Z


# instance fields
.field private A:Lcom/android/mms/ui/AudioAttachmentView$i;

.field private B:Lcom/android/mms/ui/AudioAttachmentView$h;

.field private C:Z

.field private D:Z

.field private volatile E:Z

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

.field private J:Z

.field private K:Z

.field private L:Landroid/view/View$OnClickListener;

.field private M:Landroid/view/View$OnLongClickListener;

.field private N:Lcom/oplus/mms/libbusinessutil/systemcore/y;

.field private O:Landroid/hardware/SensorEventListener;

.field protected P:Ljava/lang/String;

.field private Q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private R:Lcom/android/mms/ui/AudioAttachmentView$f;

.field protected f:Lcom/oplus/anim/EffectiveAnimationView;

.field protected g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

.field protected h:Lcom/android/mms/ui/AudioAttachmentView$e;

.field protected i:Landroid/widget/TextView;

.field protected j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

.field protected k:Landroid/widget/TextView;

.field protected l:Landroid/net/Uri;

.field private final m:I

.field private final n:Landroid/graphics/Path;

.field private o:I

.field private p:I

.field private q:Z

.field private r:I

.field private s:Z

.field private t:Z

.field protected u:Z

.field private final v:I

.field public w:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

.field private x:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

.field private y:Landroid/media/AudioManager;

.field private z:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/common/widget/MaxWidthForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->G:Z

    .line 15
    .line 16
    new-instance v1, Lcom/android/mms/ui/AudioAttachmentView$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/mms/ui/AudioAttachmentView$c;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->Q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f070a25

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/android/mms/c;->b:[I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->v:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0d0041

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v2, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    if-eq v1, p2, :cond_0

    .line 74
    .line 75
    move v0, v4

    .line 76
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/android/mms/ui/AudioAttachmentView;->n:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const v0, 0x7f07017a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iput p2, p0, Lcom/android/mms/ui/AudioAttachmentView;->m:I

    .line 98
    .line 99
    const p2, 0x7f120079

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/android/mms/ui/AudioAttachmentView$a;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/android/mms/ui/AudioAttachmentView$a;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic A(Lcom/android/mms/ui/AudioAttachmentView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/android/mms/ui/AudioAttachmentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/android/mms/ui/AudioAttachmentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/android/mms/ui/AudioAttachmentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->B0(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "updatePlayPauseButtonState: playing : "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", mStartPlayAfterPrepare : "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "AudioAttachmentView: "

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->x()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method static bridge synthetic E(Lcom/android/mms/ui/AudioAttachmentView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic F(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/android/mms/ui/AudioAttachmentView;IILjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/AudioAttachmentView;->i0(IILjava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lyg/e;->a()Landroid/media/AudioManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->Z()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/AudioAttachmentView;->P(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initializeViewsForMode: mMode :"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->v:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AudioAttachmentView: "

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->v:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    .line 36
    const-string p0, "Unsupported mode for AudioAttachmentView!"

    .line 37
    .line 38
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 69
    .line 70
    const/high16 v1, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->a(Landroid/content/Context;F)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    .line 104
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private synthetic c0(Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f0402a7

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private synthetic d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    new-instance v1, Lpa/e;

    .line 4
    .line 5
    const-string v2, "**"

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v3, Lcom/android/mms/ui/g;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/android/mms/ui/g;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic e0(Landroid/widget/Chronometer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->H:Z

    .line 15
    .line 16
    return-void
.end method

.method private synthetic f0(Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f040267

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private synthetic g0(Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f0402a7

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private synthetic h0(Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f0402a7

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private i0(IILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "AudioAttachmentView: "

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "audio replay failed, what="

    .line 11
    .line 12
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ", extra="

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "audio replay failed, exception="

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->H:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, -0x3ef

    .line 59
    .line 60
    if-ne p2, p1, :cond_1

    .line 61
    .line 62
    const-string p1, "onAudioReplayError, an error occurred while playing, reset playback state !!!"

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->s0()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->j0()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->G:Z

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lcom/android/mms/ui/AudioAttachmentView$b;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lcom/android/mms/ui/AudioAttachmentView$b;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 97
    .line 98
    const/4 p2, -0x1

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/AudioAttachmentView;->y0(Landroid/net/Uri;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->q0()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->p0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->R:Lcom/android/mms/ui/AudioAttachmentView$f;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/android/mms/ui/AudioAttachmentView$f;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/mms/ui/AudioAttachmentView;->z0(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic l(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->c0(Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->p()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->g()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 26
    .line 27
    int-to-long v2, v0

    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->e(J)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->f()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->l(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->z0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->a0()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->p0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->h0(Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->f0(Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private o0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->N:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-boolean p1, Lcom/android/mms/ui/AudioAttachmentView;->T:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    sput-boolean p1, Lcom/android/mms/ui/AudioAttachmentView;->T:Z

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->N:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->O:Landroid/hardware/SensorEventListener;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/y;->b(Landroid/hardware/SensorEventListener;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/android/mms/ui/AudioAttachmentView;Landroid/widget/Chronometer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->e0(Landroid/widget/Chronometer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->Q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->g0(Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->Q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic s(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private s0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->q0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->E0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->B0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->t:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->G:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->w0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private t0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->A:Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "REGISTER_SENSOR_KEY"

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->A:Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 29
    .line 30
    const-wide/16 v1, 0x5dc

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic u(Lcom/android/mms/ui/AudioAttachmentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method private u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->U(Landroid/net/Uri;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/widget/Chronometer;->setBase(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic w(Lcom/android/mms/ui/AudioAttachmentView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/android/mms/ui/AudioAttachmentView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/android/mms/ui/AudioAttachmentView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/android/mms/ui/AudioAttachmentView;)Lcom/android/mms/ui/AudioAttachmentView$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->A:Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "updateAudioViewStatus: playing: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "AudioAttachmentView: "

    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->u:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/AudioAttachmentView$e;->t(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->c()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->h()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->u:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->d()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->i()V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected B0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->v:I

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->t:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x4

    .line 29
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method protected C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public K()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/AudioAttachmentView;->C0()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lcom/android/mms/ui/AudioAttachmentView;->m0(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-boolean v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 33
    .line 34
    iput-boolean v3, v0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/android/mms/ui/AudioAttachmentView;->n0(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-boolean v1, v0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iput-boolean v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput-boolean v3, v0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 48
    .line 49
    iput-boolean v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->G:Z

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/android/mms/ui/AudioAttachmentView;->w0()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/android/mms/ui/AudioAttachmentView;->w:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 58
    .line 59
    if-eqz v1, :cond_7

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-boolean v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->J:Z

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lji/b;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    :cond_3
    iget-boolean v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->J:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getMediaType()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getServerMessageId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-object v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getServerShopId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-object v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->isIncoming()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move v14, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move v14, v4

    .line 123
    :goto_1
    iget-object v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getMessageId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v18, v2

    .line 132
    .line 133
    check-cast v18, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v19, v1

    .line 138
    .line 139
    check-cast v19, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getBatchId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v20

    .line 147
    iget-object v1, v0, Lcom/android/mms/ui/AudioAttachmentView;->I:Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getExtData()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/16 v11, 0x10

    .line 156
    .line 157
    const/4 v12, 0x1

    .line 158
    const/4 v13, 0x1

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-static/range {v5 .. v21}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, "AudioAttachmentView: "

    .line 166
    .line 167
    const-string v2, "dotting when click audio play"

    .line 168
    .line 169
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    new-instance v1, Ltk/b;

    .line 173
    .line 174
    iget-object v2, v0, Lcom/android/mms/ui/AudioAttachmentView;->w:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 175
    .line 176
    invoke-interface {v2}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->f()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v0, v0, Lcom/android/mms/ui/AudioAttachmentView;->P:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v1, v4, v2, v0}, Ltk/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->c(Ltk/b;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public L(Landroid/net/Uri;ZZ)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    move-object p3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->U(Landroid/net/Uri;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Lcom/android/mms/ui/s;->e()Lcom/android/mms/ui/s;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/android/mms/ui/s;->l()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/android/mms/ui/AudioAttachmentView;->r:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne v3, v2, :cond_3

    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/android/mms/ui/AudioAttachmentView;->q:Z

    .line 39
    .line 40
    if-eq v3, p2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move v3, v4

    .line 46
    :goto_3
    iput-boolean p2, p0, Lcom/android/mms/ui/AudioAttachmentView;->q:Z

    .line 47
    .line 48
    iput v2, p0, Lcom/android/mms/ui/AudioAttachmentView;->r:I

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lp1/z;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v4, v5

    .line 60
    :goto_4
    iput-boolean v4, p0, Lcom/android/mms/ui/AudioAttachmentView;->t:Z

    .line 61
    .line 62
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    if-eqz v3, :cond_a

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->E0()V

    .line 74
    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_6
    :goto_5
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 78
    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioAttachmentView$e;->i()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const-string p0, "AudioAttachmentView: "

    .line 93
    .line 94
    const-string p1, "media player is preparing"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->s0()V

    .line 101
    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->u0()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->E0()V

    .line 108
    .line 109
    .line 110
    :cond_a
    :goto_7
    return-void
.end method

.method public M(Lcom/android/mms/datamodel/data/MessagePartData;ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp1/l;->h(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/ui/AudioAttachmentView;->L(Landroid/net/Uri;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public N(Lhi/c;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(I)V
    .locals 0

    .line 1
    sput p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public P(I)V
    .locals 1

    .line 1
    sput p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->z0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/android/mms/ui/AudioAttachmentView;->o0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public R(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeToReceiver: toPlayMode  : "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AudioAttachmentView: "

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "changeToReceiver: mCurrentMode: "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v2, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/android/mms/ui/AudioAttachmentView;->m0(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setMode(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sput p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/android/mms/ui/AudioAttachmentView;->t0(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public S(IZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeToSpeaker: toPlayMode   : "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AudioAttachmentView: "

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "changeToSpeaker: mCurrentMode : "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget v3, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/android/mms/ui/AudioAttachmentView;->m0(Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 57
    .line 58
    sput p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0, p2}, Lcom/android/mms/ui/AudioAttachmentView;->t0(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 3
    .line 4
    return-void
.end method

.method public U(Landroid/net/Uri;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/android/mms/ui/AudioAttachmentView$d;->b(Landroid/net/Uri;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public V(IZ)V
    .locals 1

    .line 1
    sput p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "handleSwitchPlayMode: mCurrentMode :"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "AudioAttachmentView: "

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget p1, Lcom/android/mms/ui/AudioAttachmentView;->S:I

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/android/mms/ui/AudioAttachmentView;->R(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/AudioAttachmentView;->S(IZ)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public Y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public Z()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/content/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "AudioAttachmentView: "

    .line 15
    .line 16
    const-string v0, "CheckSelfPermission: lack of BLUETOOTH_CONNECT permission"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v4, v3, :cond_6

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v4, v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    array-length v3, p0

    .line 52
    move v4, v1

    .line 53
    :goto_0
    if-ge v4, v3, :cond_5

    .line 54
    .line 55
    aget-object v5, p0, v4

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x4

    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v5, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_1
    return v2

    .line 75
    :cond_5
    return v1

    .line 76
    :cond_6
    :goto_2
    return v2
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public getIsMessageAsyncAudioView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public k0()V
    .locals 2

    .line 1
    const-string v0, "AudioAttachmentView: "

    .line 2
    .line 3
    const-string v1, "pauseCurrAudio: ------------"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->m0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected n0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->w:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;->m(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->x:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->m(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->A:Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->z:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, v1, p0}, Lcom/android/mms/ui/AudioAttachmentView$i;-><init>(Landroid/content/Context;Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->A:Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->B:Lcom/android/mms/ui/AudioAttachmentView$h;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    new-instance v0, Lcom/android/mms/ui/AudioAttachmentView$h;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/android/mms/ui/AudioAttachmentView$h;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->B:Lcom/android/mms/ui/AudioAttachmentView$h;

    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 53
    .line 54
    new-instance v1, Lpa/e;

    .line 55
    .line 56
    const-string v2, "**"

    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 66
    .line 67
    new-instance v3, Lcom/android/mms/ui/c;

    .line 68
    .line 69
    invoke-direct {v3, p0}, Lcom/android/mms/ui/c;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->B:Lcom/android/mms/ui/AudioAttachmentView$h;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->o0(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/widget/Chronometer;->setBase(J)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onAttachedToWindow"

    .line 14
    .line 15
    const-string v1, "AudioAttachmentView: "

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->U(Landroid/net/Uri;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/android/mms/ui/AudioAttachmentView;->U(Landroid/net/Uri;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "media player is preparing"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->s0()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->L:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->K()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioAttachmentView;->q0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->Q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->v:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/android/mms/ui/AudioAttachmentView;->o:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/android/mms/ui/AudioAttachmentView;->p:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    int-to-float v3, v0

    .line 26
    int-to-float v4, v1

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/android/mms/ui/AudioAttachmentView;->n:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/android/mms/ui/AudioAttachmentView;->n:Landroid/graphics/Path;

    .line 37
    .line 38
    iget v4, p0, Lcom/android/mms/ui/AudioAttachmentView;->m:I

    .line 39
    .line 40
    int-to-float v5, v4

    .line 41
    int-to-float v4, v4

    .line 42
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {v3, v2, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->o:I

    .line 48
    .line 49
    iput v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->p:I

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->n:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0476

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 14
    .line 15
    new-instance v0, Lcom/android/mms/ui/d;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/mms/ui/d;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a05f9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 33
    .line 34
    const v0, 0x7f0a0091

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a0492

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 55
    .line 56
    const v0, 0x7f0a04c4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->k:Landroid/widget/TextView;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->i:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f080470

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ForegroundLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 96
    .line 97
    new-instance v1, Lcom/android/mms/ui/e;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/android/mms/ui/e;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/Chronometer;->setOnChronometerTickListener(Landroid/widget/Chronometer$OnChronometerTickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->X()V

    .line 109
    .line 110
    .line 111
    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->M:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->y:Landroid/media/AudioManager;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->Q:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->s()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->s:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->u:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 28
    .line 29
    new-instance v1, Lpa/e;

    .line 30
    .line 31
    const-string v2, "**"

    .line 32
    .line 33
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v2}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 41
    .line 42
    new-instance v3, Lcom/android/mms/ui/b;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/android/mms/ui/b;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->b()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->g()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public setComposeMessageViewHost(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->x:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    return-void
.end method

.method public setHost(Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->w:Lcom/oplus/mms/business/message/ui/ConversationMessageView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setIsEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMessageAsyncAudioView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->L:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCompleteListener(Lcom/android/mms/ui/AudioAttachmentView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->R:Lcom/android/mms/ui/AudioAttachmentView$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->M:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public v0(Lcom/oplus/mms/libbusinessutil/systemcore/y;Landroid/hardware/SensorEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->N:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->N:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->O:Landroid/hardware/SensorEventListener;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iput-object p2, p0, Lcom/android/mms/ui/AudioAttachmentView;->O:Landroid/hardware/SensorEventListener;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/android/mms/ui/AudioAttachmentView$e;-><init>(Lcom/android/mms/ui/AudioAttachmentView;Lcom/android/mms/ui/n;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->u()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->A:Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioAttachmentView$e;->p()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-boolean v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->E:Z

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 47
    .line 48
    new-instance v2, Lpa/e;

    .line 49
    .line 50
    const-string v3, "**"

    .line 51
    .line 52
    filled-new-array {v3}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 60
    .line 61
    new-instance v4, Lcom/android/mms/ui/f;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Lcom/android/mms/ui/f;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v4}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->b()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/widget/Chronometer;->setBase(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 84
    .line 85
    iget v2, p0, Lcom/android/mms/ui/AudioAttachmentView;->F:I

    .line 86
    .line 87
    int-to-long v2, v2

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->setDuration(J)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->g()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView;->h:Lcom/android/mms/ui/AudioAttachmentView$e;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/AudioAttachmentView$e;->t(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView;->D0()V

    .line 102
    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/android/mms/ui/AudioAttachmentView;->C:Z

    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public y0(Landroid/net/Uri;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/android/mms/ui/AudioAttachmentView$d;->a(Landroid/net/Uri;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public z0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView;->N:Lcom/oplus/mms/libbusinessutil/systemcore/y;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-boolean p1, Lcom/android/mms/ui/AudioAttachmentView;->T:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-boolean p1, Lcom/android/mms/ui/AudioAttachmentView;->T:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/y;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
