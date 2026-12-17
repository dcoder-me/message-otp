.class public Lorg/rcs/client/manager/RcsServiceManager$4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/rcs/client/manager/RcsServiceManager;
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
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string p1, "client connected rcs service"

    .line 2
    .line 3
    invoke-static {p1}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$1002(Lorg/rcs/client/manager/RcsServiceManager;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$302(Lorg/rcs/client/manager/RcsServiceManager;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 19
    .line 20
    invoke-static {p2}, Lorg/rcs/service/IRcsBinderPoolInterface$Stub;->asInterface(Landroid/os/IBinder;)Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lorg/rcs/client/manager/RcsServiceManager;->access$602(Lorg/rcs/client/manager/RcsServiceManager;Lorg/rcs/service/IRcsBinderPoolInterface;)Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 28
    .line 29
    invoke-static {p1}, Lorg/rcs/client/manager/RcsServiceManager;->access$1100(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/rcs/client/manager/RcsServiceManager;->access$1200(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/rcs/client/manager/RcsServiceManager;->access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 46
    .line 47
    invoke-static {p1}, Lorg/rcs/client/manager/RcsServiceManager;->access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;->onServiceConnected()V

    .line 52
    .line 53
    .line 54
    :cond_0
    :try_start_0
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 55
    .line 56
    invoke-static {p0}, Lorg/rcs/client/manager/RcsServiceManager;->access$700(Lorg/rcs/client/manager/RcsServiceManager;)Landroid/os/IBinder$DeathRecipient;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p2, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "onServiceConnected binder link failed: "

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "RcsServiceManager"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lorg/rcs/client/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "client disconnected rcs service"

    .line 2
    .line 3
    invoke-static {p1}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$1002(Lorg/rcs/client/manager/RcsServiceManager;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$302(Lorg/rcs/client/manager/RcsServiceManager;Z)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 18
    .line 19
    invoke-static {p1}, Lorg/rcs/client/manager/RcsServiceManager;->access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager$4;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 26
    .line 27
    invoke-static {p0}, Lorg/rcs/client/manager/RcsServiceManager;->access$200(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;->onServiceDisconnected()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
