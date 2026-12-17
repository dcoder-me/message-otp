.class public final Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;
.super Ljava/lang/Object;
.source "Scheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/util/concurrent/Callable;",
        "Ljv/q;",
        "action",
        "executeCallable",
        "(Ljava/util/concurrent/Callable;)V",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
        "io",
        "()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
        "main",
        "task",
        "executeIO",
        "",
        "TAG",
        "Ljava/lang/String;",
        "ioScheduler",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler;",
        "mainScheduler",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$executeCallable(Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->executeCallable(Ljava/util/concurrent/Callable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final executeCallable(Ljava/util/concurrent/Callable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/threadtask/b;->d()Lcom/oplus/threadtask/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v2, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion$executeCallable$1;->INSTANCE:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion$executeCallable$1;

    .line 6
    .line 7
    const-wide/16 v4, 0x1e

    .line 8
    .line 9
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/threadtask/b;->c(Ljava/util/concurrent/Callable;Laq/a;ZJLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final executeIO(Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->executeCallable(Ljava/util/concurrent/Callable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final io()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->access$getIoScheduler$cp()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final main()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->access$getMainScheduler$cp()Lcom/oplus/nearx/cloudconfig/observable/Scheduler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
