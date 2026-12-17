.class Lcom/android/mms/ui/AudioAttachmentView$e;
.super Ljava/lang/Object;
.source "AudioAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/AudioAttachmentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Landroid/media/MediaPlayer;

.field private c:Lkotlinx/coroutines/r1;

.field final synthetic d:Lcom/android/mms/ui/AudioAttachmentView;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/AudioAttachmentView;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/AudioAttachmentView;Lcom/android/mms/ui/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView$e;-><init>(Lcom/android/mms/ui/AudioAttachmentView;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/AudioAttachmentView$e;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView$e;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/mms/ui/AudioAttachmentView$e;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView$e;->j(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/mms/ui/AudioAttachmentView$e;)Ljv/q;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView$e;->o()Ljv/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/android/mms/ui/AudioAttachmentView$e;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/AudioAttachmentView$e;->m(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/mms/ui/AudioAttachmentView$e;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/mms/ui/AudioAttachmentView$e;->k(Landroid/media/MediaPlayer;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mms/ui/AudioAttachmentView$e;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic j(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView$e;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/android/mms/ui/AudioAttachmentView;->E(Lcom/android/mms/ui/AudioAttachmentView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p2, p3, p1}, Lcom/android/mms/ui/AudioAttachmentView;->G(Lcom/android/mms/ui/AudioAttachmentView;IILjava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method private static synthetic l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "prepare: prepareAsync is called!"

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic m(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v0, p1}, Lcom/android/mms/ui/AudioAttachmentView;->G(Lcom/android/mms/ui/AudioAttachmentView;IILjava/lang/Exception;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic n()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "prepareComplete: UI updated mDuration="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->u(Lcom/android/mms/ui/AudioAttachmentView;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private synthetic o()Ljv/q;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/AudioAttachmentView$e;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;

    .line 6
    .line 7
    return-object v0
.end method

.method private q()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 8
    .line 9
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
    iget-object v2, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    new-instance v1, Lcom/android/mms/ui/AudioAttachmentView$g;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/android/mms/ui/AudioAttachmentView$g;-><init>(Lcom/android/mms/ui/AudioAttachmentView;Lcom/android/mms/ui/p;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    new-instance v1, Lcom/android/mms/ui/i;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/android/mms/ui/i;-><init>(Lcom/android/mms/ui/AudioAttachmentView$e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    new-instance v1, Lcom/android/mms/ui/j;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/android/mms/ui/j;-><init>(Lcom/android/mms/ui/AudioAttachmentView$e;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const-string v1, "AudioAttachmentView: "

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    :try_start_1
    const-string v0, "prepare null job"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/android/mms/ui/k;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/android/mms/ui/k;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/android/mms/ui/l;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0}, Lcom/android/mms/ui/l;-><init>(Lcom/android/mms/ui/AudioAttachmentView$e;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/oplus/mms/foundation/libscheduler/b;->f(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method private r()V
    .locals 7

    .line 1
    const-string v0, "AudioAttachmentView: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/android/mms/ui/AudioAttachmentView;->s(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/android/mms/ui/AudioAttachmentView;->s(Lcom/android/mms/ui/AudioAttachmentView;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    :goto_0
    const-string p0, "setOnPreparedListener isFinishing"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/android/mms/ui/AudioAttachmentView;->g:Lcom/android/mms/ui/mediapicker/PausableChronometer;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/widget/Chronometer;->setBase(J)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getDuration()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v1, v4}, Lcom/android/mms/ui/AudioAttachmentView;->A(Lcom/android/mms/ui/AudioAttachmentView;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 78
    .line 79
    iget-object v4, v1, Lcom/android/mms/ui/AudioAttachmentView;->j:Lcom/android/mms/ui/AudioPlaybackProgressBar;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/android/mms/ui/AudioAttachmentView;->u(Lcom/android/mms/ui/AudioAttachmentView;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v5, v1

    .line 86
    invoke-virtual {v4, v5, v6}, Lcom/android/mms/ui/AudioPlaybackProgressBar;->setDuration(J)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 90
    .line 91
    iget-object v4, v1, Lcom/android/mms/ui/AudioAttachmentView;->i:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v5, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 98
    .line 99
    invoke-static {v5}, Lcom/android/mms/ui/AudioAttachmentView;->u(Lcom/android/mms/ui/AudioAttachmentView;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v1, v5}, Lcom/oplus/mms/librcs/videoplayer/a;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 111
    .line 112
    iget-object v4, v1, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/android/mms/ui/AudioAttachmentView;->u(Lcom/android/mms/ui/AudioAttachmentView;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v1, v4, v5}, Lcom/android/mms/ui/AudioAttachmentView;->y0(Landroid/net/Uri;I)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/android/mms/ui/m;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/android/mms/ui/m;-><init>(Lcom/android/mms/ui/AudioAttachmentView$e;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 130
    .line 131
    invoke-static {v1, v2}, Lcom/android/mms/ui/AudioAttachmentView;->C(Lcom/android/mms/ui/AudioAttachmentView;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/android/mms/ui/AudioAttachmentView;->y(Lcom/android/mms/ui/AudioAttachmentView;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/android/mms/ui/AudioAttachmentView;->E(Lcom/android/mms/ui/AudioAttachmentView;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/android/mms/ui/AudioAttachmentView;->D(Lcom/android/mms/ui/AudioAttachmentView;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lcom/android/mms/ui/AudioAttachmentView;->n0(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 158
    .line 159
    invoke-static {p0}, Lcom/android/mms/ui/AudioAttachmentView;->J(Lcom/android/mms/ui/AudioAttachmentView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v2, "setOnPreparedListener:"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "getCurrentPosition: "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "AudioAttachmentView: "

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method s()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "release: mPrepareJob is not null? "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "AudioAttachmentView: "

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lkotlinx/coroutines/r1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "AudioAttachmentView: "

    .line 10
    .line 11
    const-string p1, "seekTo: mIsPrepared is false"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->d:Lcom/android/mms/ui/AudioAttachmentView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/AudioAttachmentView;->l:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "AudioAttachmentView: "

    .line 9
    .line 10
    const-string v1, "setupMediaPlayer: mMediaPlayer is null, and init"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/android/mms/ui/h;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/android/mms/ui/h;-><init>(Lcom/android/mms/ui/AudioAttachmentView$e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->n(Luv/a;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->c:Lkotlinx/coroutines/r1;

    .line 34
    .line 35
    return-void
.end method

.method v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/AudioAttachmentView$e;->b:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "AudioAttachmentView: "

    .line 16
    .line 17
    const-string v0, "start: mIsPrepared is false"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
