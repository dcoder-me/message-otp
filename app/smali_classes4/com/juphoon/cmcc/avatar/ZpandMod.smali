.class public Lcom/juphoon/cmcc/avatar/ZpandMod;
.super Ljava/lang/Object;
.source "ZpandMod.java"


# static fields
.field private static final sDriveMsgRunnable:Ljava/lang/Runnable;

.field private static final sHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/juphoon/cmcc/avatar/ZpandMod;->sHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lcom/juphoon/cmcc/avatar/ZpandMod$1;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/juphoon/cmcc/avatar/ZpandMod$1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/juphoon/cmcc/avatar/ZpandMod;->sDriveMsgRunnable:Ljava/lang/Runnable;

    .line 18
    .line 19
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

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/juphoon/cmcc/avatar/ZpandMod;->driveMsg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native driveMsg()V
.end method

.method private static postDrv()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/cmcc/avatar/ZpandMod;->sHandler:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lcom/juphoon/cmcc/avatar/ZpandMod;->sDriveMsgRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
