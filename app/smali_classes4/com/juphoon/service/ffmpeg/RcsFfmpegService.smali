.class public Lcom/juphoon/service/ffmpeg/RcsFfmpegService;
.super Landroid/app/Service;
.source "RcsFfmpegService.java"

# interfaces
.implements Lcom/juphoon/FfmpegApp$FfmpegCallbackI;


# static fields
.field public static sContext:Landroid/content/Context;


# instance fields
.field mBind:Lcom/juphoon/service/ffmpeg/Ffmpegbind;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/juphoon/service/ffmpeg/Ffmpegbind;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/juphoon/service/ffmpeg/Ffmpegbind;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/juphoon/service/ffmpeg/RcsFfmpegService;->mBind:Lcom/juphoon/service/ffmpeg/Ffmpegbind;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/service/ffmpeg/RcsFfmpegService;->mBind:Lcom/juphoon/service/ffmpeg/Ffmpegbind;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/juphoon/FfmpegApp;->SetCallBackObj(Lcom/juphoon/FfmpegApp$FfmpegCallbackI;)V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lcom/juphoon/service/ffmpeg/RcsFfmpegService;->sContext:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public onFfmpegExit(Z)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "rcs_json_action"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "rcs_json_action_video_compress_ok"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p1, "rcs_json_action_video_compress_failed"

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "rcs_action_im_notify"

    .line 23
    .line 24
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "rcs_json_key"

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-string v1, "com.android.mms"

    .line 39
    .line 40
    const-string v2, "com.juphoon.helper.mms.RcsWakeupReceiver"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_2
    return-void
.end method
