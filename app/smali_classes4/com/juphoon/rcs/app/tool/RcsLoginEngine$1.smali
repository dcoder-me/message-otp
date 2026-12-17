.class Lcom/juphoon/rcs/app/tool/RcsLoginEngine$1;
.super Ljava/util/TimerTask;
.source "RcsLoginEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->runNativeMachineStateCp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcCpDelegate;->otp(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
