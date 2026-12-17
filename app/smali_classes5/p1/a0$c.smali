.class final Lp1/a0$c;
.super Ljava/lang/Thread;
.source "NotificationPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field public a:Lp1/a0$b;

.field final synthetic b:Lp1/a0;


# direct methods
.method public constructor <init>(Lp1/a0;Lp1/a0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lp1/a0;->e(Lp1/a0;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {}, Lyg/e;->a()Landroid/media/AudioManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    new-instance v1, Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 24
    .line 25
    iget v2, v2, Lp1/a0$b;->d:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 39
    .line 40
    iget-object v3, v3, Lp1/a0$b;->b:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 46
    .line 47
    iget-boolean v2, v2, Lp1/a0$b;->c:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 53
    .line 54
    iget v2, v2, Lp1/a0$b;->e:F

    .line 55
    .line 56
    invoke-virtual {v1, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 63
    .line 64
    iget-object v2, v2, Lp1/a0$b;->b:Landroid/net/Uri;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 75
    .line 76
    iget-object v2, v2, Lp1/a0$b;->b:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    iget-object v2, p0, Lp1/a0$c;->a:Lp1/a0$b;

    .line 89
    .line 90
    iget v3, v2, Lp1/a0$b;->d:I

    .line 91
    .line 92
    iget-boolean v2, v2, Lp1/a0$b;->c:Z

    .line 93
    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v2, 0x3

    .line 99
    :goto_0
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_1
    iget-object v2, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 117
    .line 118
    invoke-static {v2}, Lp1/a0;->b(Lp1/a0;)Landroid/media/MediaPlayer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 125
    .line 126
    invoke-static {v2}, Lp1/a0;->b(Lp1/a0;)Landroid/media/MediaPlayer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v2, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 134
    .line 135
    invoke-static {v2, v1}, Lp1/a0;->f(Lp1/a0;Landroid/media/MediaPlayer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    :try_start_2
    iget-object v2, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 140
    .line 141
    invoke-static {v2}, Lp1/a0;->c(Lp1/a0;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v4, "error loading sound : "

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v2, v1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object v1, p0, Lp1/a0$c;->b:Lp1/a0;

    .line 166
    .line 167
    invoke-static {v1, v0}, Lp1/a0;->d(Lp1/a0;Landroid/media/AudioManager;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 171
    .line 172
    .line 173
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    throw v0
.end method
