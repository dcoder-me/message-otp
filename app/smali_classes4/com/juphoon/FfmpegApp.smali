.class public Lcom/juphoon/FfmpegApp;
.super Ljava/lang/Object;
.source "FfmpegApp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/FfmpegApp$FfmpegCallbackI;
    }
.end annotation


# static fields
.field public static ffmpegCall:Lcom/juphoon/FfmpegApp$FfmpegCallbackI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ffmpeg_jni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ffmpegApp"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static ExitCallback(I)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "FfmpegApp exit return value: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/juphoon/FfmpegApp;->ffmpegCall:Lcom/juphoon/FfmpegApp$FfmpegCallbackI;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-interface {v0, p0}, Lcom/juphoon/FfmpegApp$FfmpegCallbackI;->onFfmpegExit(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static native FfmpegCmd(Ljava/lang/String;)V
.end method

.method public static SetCallBackObj(Lcom/juphoon/FfmpegApp$FfmpegCallbackI;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/FfmpegApp;->ffmpegCall:Lcom/juphoon/FfmpegApp$FfmpegCallbackI;

    .line 2
    .line 3
    return-void
.end method
