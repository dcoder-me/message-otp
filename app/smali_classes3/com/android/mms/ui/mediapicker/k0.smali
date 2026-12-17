.class public Lcom/android/mms/ui/mediapicker/k0;
.super Landroid/media/MediaRecorder;
.source "MmsVideoRecorder.java"


# static fields
.field public static d:I = 0x2


# instance fields
.field protected a:Landroid/net/Uri;

.field protected b:Landroid/media/CamcorderProfile;

.field protected c:Landroid/os/ParcelFileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRecorder;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/Camera;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/media/MediaRecorder;-><init>()V

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 4
    invoke-direct {p0, p2, v0}, Lcom/android/mms/ui/mediapicker/k0;->c(ILandroid/media/CamcorderProfile;)Landroid/media/CamcorderProfile;

    move-result-object p2

    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 5
    invoke-static {p2}, Lff/a;->p(Landroid/media/CamcorderProfile;)V

    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/k0;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lp1/l;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/k0;->a:Landroid/net/Uri;

    int-to-float p2, p4

    const p4, 0x3f59999a    # 0.85f

    mul-float/2addr p2, p4

    float-to-long v0, p2

    .line 8
    invoke-static {}, Lff/a;->m()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    const p4, 0x3e800

    iput p4, p2, Landroid/media/CamcorderProfile;->audioBitRate:I

    const p4, 0x668a0

    .line 10
    iput p4, p2, Landroid/media/CamcorderProfile;->videoBitRate:I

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

    invoke-virtual {p1, p2, p3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->c:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/io/FileDescriptor;)V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 19
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 20
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 21
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 22
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 23
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 24
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {p0, p1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 25
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    iget p2, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p1, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {p0, p2, p1}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    return-void
.end method

.method private c(ILandroid/media/CamcorderProfile;)Landroid/media/CamcorderProfile;
    .locals 2

    .line 1
    invoke-static {}, Lff/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x4

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p0, v0

    .line 11
    :goto_0
    invoke-static {p1, p0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Using CamcorderProfile quality"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p2, "MmsVideoRecorder"

    .line 35
    .line 36
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p2
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/k0;->a:Landroid/net/Uri;

    .line 2
    .line 3
    new-instance v1, Lcom/android/mms/ui/mediapicker/k0$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/android/mms/ui/mediapicker/k0$a;-><init>(Lcom/android/mms/ui/mediapicker/k0;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/mms/ui/mediapicker/k0;->a:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method

.method protected b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    iget v0, v0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "video/mp4"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lff/a;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 18
    .line 19
    iget p0, p0, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const-string p0, "video/3gp"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "video/3gpp"

    .line 28
    .line 29
    return-object p0
.end method

.method d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    iget p0, p0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 4
    .line 5
    return p0
.end method

.method e()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/k0;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/k0;->b:Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    iget p0, p0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 4
    .line 5
    return p0
.end method

.method public g(I)V
    .locals 4

    .line 1
    const-string v0, "MmsVideoRecorder"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setVideoMirror: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class v1, Landroid/media/MediaRecorder;

    .line 24
    .line 25
    const-string v2, "setParameter"

    .line 26
    .line 27
    const-class v3, Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "set-video-mirror="

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "setVideoMirror failed: "

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/media/MediaRecorder;->release()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/k0;->c:Landroid/os/ParcelFileDescriptor;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "e="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "MmsVideoRecorder"

    .line 31
    .line 32
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
