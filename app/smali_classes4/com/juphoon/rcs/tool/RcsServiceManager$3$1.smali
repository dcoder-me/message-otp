.class Lcom/juphoon/rcs/tool/RcsServiceManager$3$1;
.super Lcom/juphoon/service/rcs/IRcsCallback$Stub;
.source "RcsServiceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juphoon/rcs/tool/RcsServiceManager$3;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/rcs/tool/RcsServiceManager$3;


# direct methods
.method constructor <init>(Lcom/juphoon/rcs/tool/RcsServiceManager$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/rcs/tool/RcsServiceManager$3$1;->this$0:Lcom/juphoon/rcs/tool/RcsServiceManager$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/juphoon/service/rcs/IRcsCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onJsonCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->access$900()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/juphoon/rcs/tool/RcsServiceManager$3$1$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/juphoon/rcs/tool/RcsServiceManager$3$1$1;-><init>(Lcom/juphoon/rcs/tool/RcsServiceManager$3$1;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
