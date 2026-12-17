.class public Led/e;
.super Ljava/lang/Object;
.source "AudioPlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led/e$c;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field a:Landroid/media/MediaPlayer;

.field private b:Landroid/content/Context;

.field private c:Landroid/media/AudioManager;

.field private d:Ljava/lang/String;

.field private e:Led/e$c;

.field private f:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AudioPlay"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Led/e;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Led/e$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    iput-object v0, p0, Led/e;->c:Landroid/media/AudioManager;

    .line 8
    .line 9
    iput-object v0, p0, Led/e;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Led/e$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Led/e$a;-><init>(Led/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Led/e;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17
    .line 18
    iput-object p1, p0, Led/e;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Led/e;->e:Led/e$c;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Led/e;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Led/e;->i(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Led/e;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Led/e;->h(Landroid/media/MediaPlayer;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Led/e;)Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Led/e;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Led/e;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Led/e;->c:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Led/e;)Led/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Led/e;->e:Led/e$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Led/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Led/e;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Led/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic h(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    sget-object p1, Led/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "setPlayer: onError what:"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",extar:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {p1, p3, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 p3, -0x3ec

    .line 35
    .line 36
    if-ne p2, p3, :cond_0

    .line 37
    .line 38
    const-string p2, "MEDIA_ERROR_IO"

    .line 39
    .line 40
    new-array p3, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p3, -0x3ef

    .line 47
    .line 48
    if-ne p2, p3, :cond_1

    .line 49
    .line 50
    const-string p2, "MEDIA_ERROR_MALFORMED"

    .line 51
    .line 52
    new-array p3, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p1, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/16 p3, 0x64

    .line 59
    .line 60
    if-ne p2, p3, :cond_2

    .line 61
    .line 62
    const-string p2, "MEDIA_ERROR_SERVER_DIED"

    .line 63
    .line 64
    new-array p3, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p1, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 p3, -0x6e

    .line 71
    .line 72
    if-ne p2, p3, :cond_3

    .line 73
    .line 74
    const-string p2, "MEDIA_ERROR_TIMED_OUT"

    .line 75
    .line 76
    new-array p3, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 p3, 0x1

    .line 83
    if-ne p2, p3, :cond_4

    .line 84
    .line 85
    const-string p2, "MEDIA_ERROR_UNKNOWN"

    .line 86
    .line 87
    new-array p3, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p1, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/16 p3, -0x3f2

    .line 94
    .line 95
    if-ne p2, p3, :cond_5

    .line 96
    .line 97
    const-string p2, "MEDIA_ERROR_UNSUPPORTED"

    .line 98
    .line 99
    new-array p3, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p1, p2, p3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_0
    iget-object p0, p0, Led/e;->e:Led/e$c;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    invoke-interface {p0, p1}, Led/e$c;->a(I)V

    .line 108
    .line 109
    .line 110
    return v0
.end method

.method private synthetic i(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Led/e;->c:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Led/e;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "audio"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/media/AudioManager;

    .line 14
    .line 15
    iput-object v0, p0, Led/e;->c:Landroid/media/AudioManager;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Led/e;->c:Landroid/media/AudioManager;

    .line 18
    .line 19
    iget-object p0, p0, Led/e;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Led/e;->d:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Led/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    sget-object p1, Led/e;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "play: AUDIO_STOP"

    .line 26
    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Led/e;->c:Landroid/media/AudioManager;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Led/e;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {p0}, Led/e;->l()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-direct {p0}, Led/e;->k()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Led/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Led/e;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Led/e;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string p1, "play: AUDIO_START"

    .line 61
    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Led/d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Led/d;-><init>(Led/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "MediaPlayer"

    .line 2
    .line 3
    iput-object p1, p0, Led/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    new-instance v2, Led/e$b;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Led/e$b;-><init>(Led/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Led/e;->m()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    new-instance v2, Led/c;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Led/c;-><init>(Led/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :try_start_0
    iget-object v1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Led/e;->a:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :catch_2
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    const-string p1, "IllegalStateException"

    .line 60
    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p1, p0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_1
    const-string p1, "IllegalArgumentException"

    .line 70
    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p1, p0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    const-string p1, "IOException"

    .line 80
    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "MediaPlayer IOException"

    .line 86
    .line 87
    invoke-static {v0, p1, p0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void
.end method
