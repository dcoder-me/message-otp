.class public Lcom/oplus/mms/ui/mediapicker/f;
.super Lcom/android/mms/ui/mediapicker/b0;
.source "CustomLevelTrackingMediaRecorder.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public h(Landroid/media/MediaRecorder$OnErrorListener;Landroid/media/MediaRecorder$OnInfoListener;I)Z
    .locals 4

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-class v0, Lcom/android/mms/ui/mediapicker/b0;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    const-string p3, "amr"

    .line 25
    .line 26
    invoke-static {p3}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;

    .line 31
    .line 32
    new-instance p3, Landroid/media/MediaRecorder;

    .line 33
    .line 34
    invoke-direct {p3}, Landroid/media/MediaRecorder;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :try_start_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/b0;->d:Landroid/net/Uri;

    .line 52
    .line 53
    const-string v2, "w"

    .line 54
    .line 55
    invoke-virtual {p3, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->e:Landroid/os/ParcelFileDescriptor;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {p3, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-virtual {p3, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 76
    .line 77
    .line 78
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/mms/ui/mediapicker/b0;->e:Landroid/os/ParcelFileDescriptor;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p3, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/FileDescriptor;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 90
    .line 91
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lnj/a;->d()Lvj/a;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Lvj/a;->c()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p3, v2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Lnj/e;->n()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_0

    .line 115
    .line 116
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 117
    .line 118
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lnj/a;->d()Lvj/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Lvj/a;->getFileMaxSize()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    mul-int/lit16 v2, v2, 0x400

    .line 131
    .line 132
    int-to-long v2, v2

    .line 133
    invoke-virtual {p3, v2, v3}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_3

    .line 139
    :catch_0
    move-exception p1

    .line 140
    goto :goto_1

    .line 141
    :cond_0
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 142
    .line 143
    invoke-static {}, Lnj/a;->a()Lnj/a;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lnj/a;->d()Lvj/a;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Lvj/a;->getFileMaxSize()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-long v2, v2

    .line 156
    invoke-virtual {p3, v2, v3}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p3, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 160
    .line 161
    invoke-virtual {p3, p1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/b0;->c:Landroid/media/MediaRecorder;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->start()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->i()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_2
    monitor-exit v0

    .line 183
    return v1

    .line 184
    :goto_1
    const-string p2, "LevelTrackingMediaRecorder"

    .line 185
    .line 186
    new-instance p3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "Something went wrong when starting media recorder. "

    .line 192
    .line 193
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const p1, 0x7f120086

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lp1/k0;->L(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/b0;->j()Landroid/net/Uri;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    const-string p0, "Trying to start a new recording session while already recording!"

    .line 217
    .line 218
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    monitor-exit v0

    .line 222
    const/4 p0, 0x0

    .line 223
    return p0

    .line 224
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    throw p0

    .line 226
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/b0;->h(Landroid/media/MediaRecorder$OnErrorListener;Landroid/media/MediaRecorder$OnInfoListener;I)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    return p0
.end method
