.class Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;
.super Ljava/lang/Object;
.source "BaseJobAgent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/BaseJobAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceCreator"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;->c:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;)Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/BaseJobAgent$InstanceCreator;->c:Lcom/heytap/accessory/BaseJobAgent$RequestAgentCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/accessory/BaseJobAgent;->access$1300()Lcom/heytap/accessory/BaseJobAgent$InstanceHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    const-string v1, "instance"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/heytap/accessory/BaseJobAgent$InstanceHandler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Lcom/heytap/accessory/BaseJobAgent$InstanceHandler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/heytap/accessory/BaseJobAgent;->access$1302(Lcom/heytap/accessory/BaseJobAgent$InstanceHandler;)Lcom/heytap/accessory/BaseJobAgent$InstanceHandler;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/heytap/accessory/BaseJobAgent;->access$1300()Lcom/heytap/accessory/BaseJobAgent$InstanceHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
