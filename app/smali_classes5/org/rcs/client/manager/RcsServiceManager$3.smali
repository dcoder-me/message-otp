.class public Lorg/rcs/client/manager/RcsServiceManager$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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
    iput-object p1, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    const-string v0, "mDeathRecipient-->binderDied-->"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$600(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$600(Lorg/rcs/client/manager/RcsServiceManager;)Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 26
    .line 27
    invoke-static {v1}, Lorg/rcs/client/manager/RcsServiceManager;->access$700(Lorg/rcs/client/manager/RcsServiceManager;)Landroid/os/IBinder$DeathRecipient;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lorg/rcs/client/manager/RcsServiceManager;->access$602(Lorg/rcs/client/manager/RcsServiceManager;Lorg/rcs/service/IRcsBinderPoolInterface;)Lorg/rcs/service/IRcsBinderPoolInterface;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 42
    .line 43
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$800(Lorg/rcs/client/manager/RcsServiceManager;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string v0, "mDeathRecipient-->auto restart disabled, skip rebind."

    .line 50
    .line 51
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 55
    .line 56
    invoke-static {p0}, Lorg/rcs/client/manager/RcsServiceManager;->access$100(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string v0, "mDeathRecipient-->bindService"

    .line 61
    .line 62
    invoke-static {v0}, Lorg/rcs/client/util/LogUtils;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/rcs/client/manager/RcsServiceManager;->access$400(Lorg/rcs/client/manager/RcsServiceManager;)Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lorg/rcs/client/manager/RcsServiceManager;->access$500(Lorg/rcs/client/manager/RcsServiceManager;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lorg/rcs/client/manager/RcsServiceManager$3;->this$0:Lorg/rcs/client/manager/RcsServiceManager;

    .line 75
    .line 76
    invoke-static {p0}, Lorg/rcs/client/manager/RcsServiceManager;->access$900(Lorg/rcs/client/manager/RcsServiceManager;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
