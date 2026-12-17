.class Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;
.super Ljava/lang/Object;
.source "RcsVideoCompressorHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onServiceConnected name = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "RcsVideoCompressorHelper"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/juphoon/service/ffmpeg/FfmpegService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/juphoon/service/ffmpeg/FfmpegService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f(Lcom/juphoon/service/ffmpeg/FfmpegService;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance p2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$b$a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0$b$a;-><init>(Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->f(Lcom/juphoon/service/ffmpeg/FfmpegService;)V

    .line 3
    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "onServiceDisconnected name = "

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "RcsVideoCompressorHelper"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->a()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->b:Lcom/oplus/mms/librcs/flavor/juphoon/v$a;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->h(ZLcom/oplus/mms/librcs/flavor/juphoon/v$a;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
