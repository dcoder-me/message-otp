.class public final Lcom/oplus/nearx/cloudconfig/observable/Scheduler$IOWorker;
.super Ljava/lang/Object;
.source "Scheduler.kt"

# interfaces
.implements Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Worker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/observable/Scheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IOWorker"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler$IOWorker;",
        "Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Worker;",
        "<init>",
        "()V",
        "Ljava/util/concurrent/Callable;",
        "Ljv/q;",
        "action",
        "schedule",
        "(Ljava/util/concurrent/Callable;)V",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public schedule(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->Companion:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;->access$executeCallable(Lcom/oplus/nearx/cloudconfig/observable/Scheduler$Companion;Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
