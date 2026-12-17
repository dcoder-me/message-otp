.class final Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;
.super Ljava/lang/Object;
.source "CustomRetryPolicy.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->retry()Ljava/util/concurrent/ScheduledFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Companion:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion;->isNetWorkListenerFirst$com_oplus_nearx_cloudconfig()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getMScheduleService$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getMContext$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/util/UtilsKt;->isConnectNet(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-static {v0, v1}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$setMNetState$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Thread.currentThread()"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getMNetState$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$retryExecute(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getMNetState$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getCalculationNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$retryExecute(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getRetryNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p0, v0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$setCalculationNum$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->access$getMConfigCtrl$p(Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->getLogger()Lza/a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const-string v1, "CustomPolicyTAG"

    .line 123
    .line 124
    const-string v2, "custom retry policy exception"

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-static/range {v0 .. v6}, Lza/a;->b(Lza/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy$retry$1;->this$0:Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/retry/CustomRetryPolicy;->onRetrySuccess()V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_1
    return-void
.end method
