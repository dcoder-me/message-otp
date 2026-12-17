.class Lcom/juphoon/lemon/ui/MtcDelegate$8;
.super Ljava/lang/Object;
.source "MtcDelegate.java"

# interfaces
.implements Lcom/juphoon/cmcc/lemon/callback/MtcCliCb$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/lemon/ui/MtcDelegate;->initCallbacks()V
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
.method public mtcCliCbAuthInd(IILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$1000()Landroid/os/AsyncTask;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$1000()Landroid/os/AsyncTask;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Lcom/juphoon/lemon/ui/MtcDelegate$8$1;

    .line 19
    .line 20
    invoke-direct {p1, p0, p3, p2}, Lcom/juphoon/lemon/ui/MtcDelegate$8$1;-><init>(Lcom/juphoon/lemon/ui/MtcDelegate$8;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$1100()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p2, 0x0

    .line 28
    new-array p2, p2, [Ljava/lang/Void;

    .line 29
    .line 30
    invoke-virtual {p1, p0, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$1002(Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public mtcCliCbBeforeLogin()V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbLclLoginOk()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$700()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mtcCliCbLclLogout()V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, -0x1

    .line 3
    invoke-static {p0, v0, v0}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$600(ZII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public mtcCliCbLoginFailed(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$500(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mtcCliCbRefreshFailed(ZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$900(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mtcCliCbRefreshOk(ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$800(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mtcCliCbRegFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbRegOk()V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbRegStatChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public mtcCliCbServLoginOk()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$700()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public mtcCliCbServLogout(ZII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/juphoon/lemon/ui/MtcDelegate;->access$600(ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
