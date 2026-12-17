.class public Lp1/a0;
.super Ljava/lang/Object;
.source "NotificationPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1/a0$c;,
        Lp1/a0$b;,
        Lp1/a0$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lp1/a0$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/os/Looper;

.field private c:Ljava/lang/String;

.field private d:Lp1/a0$a;

.field private e:Lp1/a0$c;

.field private final f:Ljava/lang/Object;

.field private g:Landroid/media/MediaPlayer;

.field private h:Landroid/os/PowerManager$WakeLock;

.field private i:Landroid/media/AudioManager;

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp1/a0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lp1/a0;->j:I

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lp1/a0;->c:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "NotificationPlayer"

    .line 27
    .line 28
    iput-object p1, p0, Lp1/a0;->c:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lp1/a0;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lp1/a0;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/a0;->g:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lp1/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/a0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lp1/a0;Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/a0;->i:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lp1/a0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/a0;->b:Landroid/os/Looper;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lp1/a0;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/a0;->g:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lp1/a0;Lp1/a0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/a0;->d:Lp1/a0$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lp1/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp1/a0;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lp1/a0;Lp1/a0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp1/a0;->o(Lp1/a0$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lp1/a0;Lp1/a0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp1/a0;->r(Lp1/a0$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/a0;->h:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private l(Lp1/a0$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp1/a0;->d:Lp1/a0$a;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lp1/a0;->k()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lp1/a0$a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lp1/a0$a;-><init>(Lp1/a0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lp1/a0;->d:Lp1/a0$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1/a0;->h:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private o(Lp1/a0$b;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lp1/a0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lp1/a0;->b:Landroid/os/Looper;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lp1/a0;->b:Landroid/os/Looper;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    new-instance v1, Lp1/a0$c;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lp1/a0$c;-><init>(Lp1/a0;Lp1/a0$b;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lp1/a0;->e:Lp1/a0$c;

    .line 34
    .line 35
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    iget-object v2, p0, Lp1/a0;->e:Lp1/a0$c;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lp1/a0;->e:Lp1/a0$c;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 44
    .line 45
    .line 46
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p1, Lp1/a0$b;->f:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    const-wide/16 v2, 0x3e8

    .line 56
    .line 57
    cmp-long p1, v0, v2

    .line 58
    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lp1/a0;->c:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "Notification sound delayed by "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "msecs"

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :try_start_6
    throw p1

    .line 94
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 95
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 96
    :goto_2
    iget-object p0, p0, Lp1/a0;->c:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "error loading sound : "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_3
    return-void
.end method

.method private r(Lp1/a0$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp1/a0;->g:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p1, Lp1/a0$b;->f:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lp1/a0;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "Notification stop delayed by "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "msecs"

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lp1/a0;->g:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lp1/a0;->g:Landroid/media/MediaPlayer;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lp1/a0;->g:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    iget-boolean p1, p1, Lp1/a0$b;->g:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lp1/a0;->i:Landroid/media/AudioManager;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    iput-object v0, p0, Lp1/a0;->i:Landroid/media/AudioManager;

    .line 71
    .line 72
    iget-object p1, p0, Lp1/a0;->b:Landroid/os/Looper;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 85
    .line 86
    if-eq p1, v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lp1/a0;->b:Landroid/os/Looper;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method


# virtual methods
.method public m(Landroid/net/Uri;ZIF)V
    .locals 3

    .line 1
    new-instance v0, Lp1/a0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp1/a0$b;-><init>(Lp1/b0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lp1/a0$b;->f:J

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lp1/a0$b;->a:I

    .line 15
    .line 16
    iput-object p1, v0, Lp1/a0$b;->b:Landroid/net/Uri;

    .line 17
    .line 18
    iput-boolean p2, v0, Lp1/a0$b;->c:Z

    .line 19
    .line 20
    iput p3, v0, Lp1/a0$b;->d:I

    .line 21
    .line 22
    iput p4, v0, Lp1/a0$b;->e:F

    .line 23
    .line 24
    iget-object p1, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    invoke-direct {p0, v0}, Lp1/a0;->l(Lp1/a0$b;)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lp1/a0;->j:I

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp1/a0;->i:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v1, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lp1/a0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v2, p0, Lp1/a0;->b:Landroid/os/Looper;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/os/Looper;->quit()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-object v0, p0, Lp1/a0;->e:Lp1/a0$c;

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw p0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_2
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    throw p0
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lp1/a0;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp1/a0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lp1/a0;->j:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp1/a0$b;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v3}, Lp1/a0$b;-><init>(Lp1/b0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, v1, Lp1/a0$b;->f:J

    .line 20
    .line 21
    iput v2, v1, Lp1/a0$b;->a:I

    .line 22
    .line 23
    iput-boolean p1, v1, Lp1/a0$b;->g:Z

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lp1/a0;->l(Lp1/a0$b;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lp1/a0;->j:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method
