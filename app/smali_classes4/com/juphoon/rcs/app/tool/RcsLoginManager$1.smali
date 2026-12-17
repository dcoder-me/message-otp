.class Lcom/juphoon/rcs/app/tool/RcsLoginManager$1;
.super Lcom/juphoon/lemon/ui/MtcDelegate$Callback;
.source "RcsLoginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/app/tool/RcsLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/juphoon/lemon/ui/MtcDelegate$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public mtcDelegateStateChanged(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "mtcDelegateStateChanged, state = "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", stateCode = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/juphoon/rcs/app/tool/RcsLoginEngine;->mtcDelegateStateChanged(II)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    if-ne p1, p0, :cond_2

    .line 44
    .line 45
    const p0, 0xe10b

    .line 46
    .line 47
    .line 48
    if-eq p2, p0, :cond_2

    .line 49
    .line 50
    const p0, 0xe105

    .line 51
    .line 52
    .line 53
    if-eq p2, p0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$104()I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    if-eq p1, p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x6

    .line 63
    if-ne p1, p0, :cond_2

    .line 64
    .line 65
    :cond_1
    const p0, 0xe110

    .line 66
    .line 67
    .line 68
    if-eq p2, p0, :cond_2

    .line 69
    .line 70
    const/16 p0, 0x7d0

    .line 71
    .line 72
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$202(I)I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method
