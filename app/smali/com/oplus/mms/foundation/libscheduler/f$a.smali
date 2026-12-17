.class public final Lcom/oplus/mms/foundation/libscheduler/f$a;
.super Ljava/lang/Thread;
.source "PriorityThreadFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libscheduler/f;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/foundation/libscheduler/f$a",
        "Ljava/lang/Thread;",
        "Ljv/q;",
        "run",
        "()V",
        "libscheduler_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/foundation/libscheduler/f;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/oplus/mms/foundation/libscheduler/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/oplus/mms/foundation/libscheduler/f$a;->a:Lcom/oplus/mms/foundation/libscheduler/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libscheduler/f$a;->a:Lcom/oplus/mms/foundation/libscheduler/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/f;->a(Lcom/oplus/mms/foundation/libscheduler/f;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
