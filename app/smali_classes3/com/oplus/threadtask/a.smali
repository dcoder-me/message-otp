.class Lcom/oplus/threadtask/a;
.super Ljava/lang/Object;
.source "MainHandlerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/threadtask/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/threadtask/a$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/threadtask/a$a;-><init>(Lcom/oplus/threadtask/a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/threadtask/a;->a:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/threadtask/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/threadtask/a;-><init>()V

    return-void
.end method

.method public static b()Lcom/oplus/threadtask/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/threadtask/a$b;->a()Lcom/oplus/threadtask/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/threadtask/a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
