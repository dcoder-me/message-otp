.class Lcom/juphoon/lemon/ui/MtcDelegate$1;
.super Landroid/os/Handler;
.source "MtcDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/lemon/ui/MtcDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$000()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object p1, Lcom/juphoon/lemon/ui/MtcDelegate;->sApplicationContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/juphoon/lemon/ui/MtcUtils;->getNet(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$002(I)I

    .line 18
    .line 19
    .line 20
    sget-boolean p1, Lcom/juphoon/lemon/ui/MtcLog;->DEBUG:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "netChanged previousNet:"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " sNet:"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$000()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " state:"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->getState()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "MtcDelegate"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string p1, "0.0.0.0"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/juphoon/cmcc/lemon/MtcCliDb;->Mtc_CliDbSetLocalIp(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$000()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p0, p1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$000()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1, p0}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$100(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
