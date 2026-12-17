.class Lcom/juphoon/rcs/app/tool/RcsLoginManager$3;
.super Landroid/database/ContentObserver;
.source "RcsLoginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "provision \u53d8\u5316"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->isProvisioned()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->scheduleLogin()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$000()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "\u6ce8\u9500 provision"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcom/juphoon/service/rcs/JApplication;->sContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$300()Landroid/database/ContentObserver;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsLoginManager;->access$302(Landroid/database/ContentObserver;)Landroid/database/ContentObserver;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
