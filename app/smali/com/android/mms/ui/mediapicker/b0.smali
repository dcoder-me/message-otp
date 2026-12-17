.class public Lcom/android/mms/ui/mediapicker/b0;
.super Ljava/lang/Object;
.source "LevelTrackingMediaRecorder.java"


# instance fields
.field private final a:Lcom/android/mms/ui/mediapicker/a;

.field private b:Ljava/lang/Thread;

.field protected c:Landroid/media/MediaRecorder;

.field protected d:Landroid/net/Uri;

.field protected e:Landroid/os/ParcelFileDescriptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/mediapicker/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/mms/ui/mediapicker/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/b0;->a:Lcom/android/mms/ui/mediapicker/a;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/android/mms/ui/mediapicker/b0;)Lcom/android/mms/ui/mediapicker/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/b0;->a:Lcom/android/mms/ui/mediapicker/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/mms/ui/mediapicker/b0;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/b0;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c()I
    .locals 2

    .line 1
    const-class v0, Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    div-int/lit16 p0, p0, 0x147

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    monitor-exit v0

    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/b0;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/b0;->b:Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/b0;->b:Ljava/lang/Thread;

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method protected d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected e()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public f()Lcom/android/mms/ui/mediapicker/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/b0;->a:Lcom/android/mms/ui/mediapicker/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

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

.method public h(Landroid/media/MediaRecorder$OnErrorListener;Landroid/media/MediaRecorder$OnInfoListener;I)Z
    .locals 5

    .line 1
    const-class v0, Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "amr"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;

    .line 15
    .line 16
    new-instance v1, Landroid/media/MediaRecorder;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    int-to-float p3, p3

    .line 24
    const v1, 0x3f4ccccd    # 0.8f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p3, v1

    .line 28
    float-to-int p3, p3

    .line 29
    :try_start_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;

    .line 42
    .line 43
    const-string v3, "w"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->e:Landroid/os/ParcelFileDescriptor;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->e()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->d()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/b0;->e:Landroid/os/ParcelFileDescriptor;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/FileDescriptor;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 87
    .line 88
    int-to-long v3, p3

    .line 89
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 93
    .line 94
    const v1, 0xea60

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v1}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 101
    .line 102
    invoke-virtual {p3, p1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->i()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_2
    monitor-exit v0

    .line 124
    return v2

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception p1

    .line 128
    const-string p2, "MessagingApp"

    .line 129
    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "Something went wrong when starting media recorder. "

    .line 136
    .line 137
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p2, p1}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const p1, 0x7f120086

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lp1/k0;->L(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->j()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const-string p0, "Trying to start a new recording session while already recording!"

    .line 161
    .line 162
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    monitor-exit v0

    .line 166
    const/4 p0, 0x0

    .line 167
    return p0

    .line 168
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw p0
.end method

.method protected i()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/b0;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/mms/ui/mediapicker/b0$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/mms/ui/mediapicker/b0$b;-><init>(Lcom/android/mms/ui/mediapicker/b0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/b0;->b:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j()Landroid/net/Uri;
    .locals 6

    .line 1
    const-class v0, Lcom/android/mms/ui/mediapicker/b0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_2
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_3

    .line 22
    :catchall_1
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception v1

    .line 25
    :try_start_3
    const-string v3, "MessagingApp"

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "Something went wrong when stopping media recorder. "

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v3, v1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v3, Lcom/android/mms/ui/mediapicker/b0$a;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, Lcom/android/mms/ui/mediapicker/b0$a;-><init>(Lcom/android/mms/ui/mediapicker/b0;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    :cond_0
    :try_start_4
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/b0;->e:Landroid/os/ParcelFileDescriptor;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 73
    .line 74
    .line 75
    :catch_1
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/b0;->e:Landroid/os/ParcelFileDescriptor;

    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/b0;->k()V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;

    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_2
    :try_start_6
    iget-object v3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    const-string p0, "Not currently recording!"

    .line 92
    .line 93
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-object v2

    .line 98
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 99
    throw p0
.end method
