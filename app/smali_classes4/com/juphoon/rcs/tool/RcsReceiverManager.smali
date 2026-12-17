.class public Lcom/juphoon/rcs/tool/RcsReceiverManager;
.super Ljava/lang/Object;
.source "RcsReceiverManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/rcs/tool/RcsReceiverManager$ICapReceiverCallback;,
        Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;,
        Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;,
        Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;,
        Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;,
        Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;
    }
.end annotation


# static fields
.field private static final ADD_CLI_CALLBACK:I = 0xe

.field private static final ADD_CPROF_CALLBACK:I = 0xc

.field private static final ADD_IMMS_CALLBACK:I = 0xf

.field private static final ADD_IM_CALLBACK:I = 0xb

.field private static final ADD_PA_CALLBACK:I = 0xd

.field private static final DEAL_RECEIVER_MSG:I = 0x1

.field private static final REMOVE_CLI_CALLBACK:I = 0x13

.field private static final REMOVE_CPROF_CALLBACK:I = 0x11

.field private static final REMOVE_IMMS_CALLBACK:I = 0x14

.field private static final REMOVE_IM_CALLBACK:I = 0x10

.field private static final REMOVE_PA_CALLBACK:I = 0x12

.field private static final TAG:Ljava/lang/String; = "RcsReceiverManager"

.field private static sContext:Landroid/content/Context;

.field private static sHandler:Landroid/os/Handler;

.field private static sHandlerThread:Landroid/os/HandlerThread;

.field private static final sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

.field private static sListICliReceiverCallback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sListICprofReceiverCallback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sListIImReceiverCallback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sListIImmsReceiverCallback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sListIPaReceiverCallback:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListIImReceiverCallback:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListICprofReceiverCallback:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListIPaReceiverCallback:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListICliReceiverCallback:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListIImmsReceiverCallback:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lcom/juphoon/rcs/tool/RcsReceiverManager$1;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/juphoon/rcs/tool/RcsReceiverManager$1;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListIImReceiverCallback:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListICprofReceiverCallback:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListIPaReceiverCallback:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListICliReceiverCallback:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sListIImmsReceiverCallback:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static addICliReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static addICprofReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static addIImReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static addIImmsReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static addIPaReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static destroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sContext:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsServiceManager;->removeCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    sput-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sIServiceManagerCallback:Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsServiceManager;->addCallBack(Lcom/juphoon/rcs/tool/RcsServiceManager$IServiceManagerCallback;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroid/os/HandlerThread;

    .line 17
    .line 18
    const-string v0, "RcsReceiverManager"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/juphoon/rcs/tool/RcsReceiverManager$2;

    .line 29
    .line 30
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandlerThread:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/juphoon/rcs/tool/RcsReceiverManager$2;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static removeICliReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$ICliReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static removeICprofReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$ICprofReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static removeIImReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$IImReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static removeIImmsReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$IImmsReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static removeIPaReceiverCallback(Lcom/juphoon/rcs/tool/RcsReceiverManager$IPaReceiverCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Message;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p0, Lcom/juphoon/rcs/tool/RcsReceiverManager;->sHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
