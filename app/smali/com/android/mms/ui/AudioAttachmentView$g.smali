.class Lcom/android/mms/ui/AudioAttachmentView$g;
.super Ljava/lang/Object;
.source "AudioAttachmentView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/AudioAttachmentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/mms/ui/AudioAttachmentView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$g;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/AudioAttachmentView;Lcom/android/mms/ui/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView$g;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView$g;->b(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic b(Lcom/android/mms/ui/AudioAttachmentView;Lwa/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->s(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f0402a7

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    const-string p1, "AudioAttachmentView: "

    .line 2
    .line 3
    const-string v0, "onCompletion"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$g;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/android/mms/ui/AudioAttachmentView;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->z(Lcom/android/mms/ui/AudioAttachmentView;)Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->z(Lcom/android/mms/ui/AudioAttachmentView;)Lcom/android/mms/ui/AudioAttachmentView$i;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->J(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 51
    .line 52
    new-instance v0, Lpa/e;

    .line 53
    .line 54
    const-string v1, "**"

    .line 55
    .line 56
    filled-new-array {v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lpa/e;-><init>([Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/oplus/anim/p;->a:Ljava/lang/Integer;

    .line 64
    .line 65
    new-instance v2, Lcom/android/mms/ui/o;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/android/mms/ui/o;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/anim/EffectiveAnimationView;->k(Lpa/e;Ljava/lang/Object;Lwa/e;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/android/mms/ui/mediapicker/PausableChronometer;->b()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/widget/Chronometer;->setBase(J)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->g()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->B0(Z)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/android/mms/ui/AudioAttachmentView;->u:Z

    .line 98
    .line 99
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->H(Lcom/android/mms/ui/AudioAttachmentView;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
