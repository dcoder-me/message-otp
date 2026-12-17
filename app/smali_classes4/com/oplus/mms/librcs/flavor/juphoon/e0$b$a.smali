.class Lcom/oplus/mms/librcs/flavor/juphoon/e0$b$a;
.super Ljava/lang/Object;
.source "RcsVideoCompressorHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$b$a;->a:Lcom/oplus/mms/librcs/flavor/juphoon/e0$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->b()Lcom/juphoon/service/ffmpeg/FfmpegService;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->f:Landroid/net/Uri;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/e0;->e()Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/e0$e;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p0, v0, v1, v2}, Lcom/juphoon/service/ffmpeg/FfmpegService;->FfmpegCmd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "e="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "RcsVideoCompressorHelper"

    .line 71
    .line 72
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method
