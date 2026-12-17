.class public Lorg/rcs/client/manager/RcsServiceManager$1;
.super Ljava/util/TimerTask;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/rcs/client/manager/RcsServiceManager;->startClearTask()V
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
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$1;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$1;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$000(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/config/ConfigServiceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/rcs/client/config/ConfigServiceManager;->get5gMessageSwitchStatus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$1;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$100(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$1;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager$1;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 27
    .line 28
    invoke-static {p0}, Lorg/rcs/client/manager/RcsServiceManager;->access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;->onServiceDisconnected()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
