.class public Lorg/rcs/client/manager/RcsServiceManager$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/rcs/client/manager/RcsServiceManager;->startConnectingThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/rcs/client/manager/RcsServiceManager;


# direct methods
.method public constructor <init>(Lorg/rcs/client/manager/RcsServiceManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$2;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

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
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$2;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$300(Lorg/rcs/client/manager/RcsServiceManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-wide/16 v0, 0x7530

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "startConnectingThread interrupted: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "RcsServiceManager"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$2;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 43
    .line 44
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$300(Lorg/rcs/client/manager/RcsServiceManager;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$2;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 51
    .line 52
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$400(Lorg/rcs/client/manager/RcsServiceManager;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lorg/rcs/client/manager/RcsServiceManager;->access$500(Lorg/rcs/client/manager/RcsServiceManager;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method
