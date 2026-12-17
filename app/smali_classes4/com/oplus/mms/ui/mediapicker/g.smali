.class public Lcom/oplus/mms/ui/mediapicker/g;
.super Lcom/android/mms/ui/mediapicker/k0;
.source "CustomMmsVideoRecorder.java"


# direct methods
.method private constructor <init>(Landroid/hardware/Camera;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lnj/a;->a()Lnj/a;

    move-result-object v0

    invoke-virtual {v0}, Lnj/a;->d()Lvj/a;

    move-result-object v0

    invoke-interface {v0}, Lvj/a;->getFileMaxSize()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x400

    mul-long v8, v0, v2

    .line 2
    invoke-static {}, Lnj/a;->a()Lnj/a;

    move-result-object v0

    invoke-virtual {v0}, Lnj/a;->d()Lvj/a;

    move-result-object v0

    invoke-interface {v0}, Lvj/a;->a()I

    move-result v0

    mul-int/lit16 v10, v0, 0x3e8

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    .line 3
    invoke-direct/range {v4 .. v10}, Lcom/oplus/mms/ui/mediapicker/g;-><init>(Landroid/hardware/Camera;IIJI)V

    return-void
.end method

.method private constructor <init>(Landroid/hardware/Camera;IIJI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/android/mms/ui/mediapicker/k0;-><init>()V

    .line 5
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/mediapicker/g;->i(I)Landroid/media/CamcorderProfile;

    move-result-object p2

    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/k0;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lp1/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/k0;->a:Landroid/net/Uri;

    .line 8
    div-int/lit16 p2, p6, 0x3e8

    long-to-float p4, p4

    const p5, 0x3f59999a    # 0.85f

    mul-float/2addr p4, p5

    float-to-long p4, p4

    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget v1, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    .line 10
    iget v0, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    const-wide/16 v2, 0x8

    mul-long/2addr v2, p4

    long-to-double v2, v2

    add-int v4, v1, v0

    int-to-double v4, v4

    div-double/2addr v2, v4

    int-to-double v4, p2

    cmpg-double p2, v2, v4

    if-gez p2, :cond_0

    div-double/2addr v2, v4

    int-to-double v4, v1

    mul-double/2addr v4, v2

    double-to-int v1, v4

    int-to-double v4, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 12
    invoke-virtual {p0, p3}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    const/4 p1, 0x5

    .line 13
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 15
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 16
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/k0;->a:Landroid/net/Uri;

    const-string p3, "w"

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->c:Landroid/os/ParcelFileDescriptor;

    .line 18
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/FileDescriptor;)V

    .line 19
    invoke-virtual {p0, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 22
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 23
    invoke-virtual {p0, v0}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 24
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 25
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 26
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p2, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {p0, p2, p1}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 27
    invoke-virtual {p0, p4, p5}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 28
    invoke-virtual {p0, p6}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    return-void
.end method

.method public static h(Landroid/hardware/Camera;IIIZ)Lcom/android/mms/ui/mediapicker/k0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Create CustomMmsVideoRecorder failed."

    .line 6
    .line 7
    const-string v2, "CustomMmsVideoRecorder"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance p4, Lcom/oplus/mms/ui/mediapicker/g;

    .line 12
    .line 13
    const-wide/32 v7, 0x6400000

    .line 14
    .line 15
    .line 16
    const v9, 0x15f90

    .line 17
    .line 18
    .line 19
    move-object v3, p4

    .line 20
    move-object v4, p0

    .line 21
    move v5, p1

    .line 22
    move v6, p2

    .line 23
    invoke-direct/range {v3 .. v9}, Lcom/oplus/mms/ui/mediapicker/g;-><init>(Landroid/hardware/Camera;IIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p4

    .line 27
    :catch_0
    move-exception p4

    .line 28
    invoke-static {v2, v1, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_1
    new-instance p4, Lcom/oplus/mms/ui/mediapicker/g;

    .line 39
    .line 40
    invoke-direct {p4, p0, p1, p2}, Lcom/oplus/mms/ui/mediapicker/g;-><init>(Landroid/hardware/Camera;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :catch_1
    move-exception p4

    .line 45
    invoke-static {v2, v1, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p4, :cond_2

    .line 50
    .line 51
    :try_start_2
    new-instance p4, Lcom/oplus/mms/ui/mediapicker/g;

    .line 52
    .line 53
    const-wide/32 v7, 0x20000000

    .line 54
    .line 55
    .line 56
    const v9, 0x15f90

    .line 57
    .line 58
    .line 59
    move-object v3, p4

    .line 60
    move-object v4, p0

    .line 61
    move v5, p1

    .line 62
    move v6, p2

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/oplus/mms/ui/mediapicker/g;-><init>(Landroid/hardware/Camera;IIJI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    .line 65
    .line 66
    return-object p4

    .line 67
    :catch_2
    move-exception p4

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "BMX"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-static {v2, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    new-instance p4, Lcom/android/mms/ui/mediapicker/k0;

    .line 93
    .line 94
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/android/mms/ui/mediapicker/k0;-><init>(Landroid/hardware/Camera;III)V

    .line 95
    .line 96
    .line 97
    return-object p4
.end method

.method private i(I)Landroid/media/CamcorderProfile;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    invoke-static {p1, p0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "CustomMmsVideoRecorder"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Using CamcorderProfile.QUALITY_480P"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "Using CamcorderProfile.QUALITY_LOW"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-static {p1, p0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
