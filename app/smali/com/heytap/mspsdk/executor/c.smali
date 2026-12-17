.class public final synthetic Lcom/heytap/mspsdk/executor/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lcom/heytap/mspsdk/executor/e;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/mspsdk/executor/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mspsdk/executor/c;->a:Lcom/heytap/mspsdk/executor/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/executor/c;->a:Lcom/heytap/mspsdk/executor/e;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/heytap/mspsdk/executor/e;->c(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
