.class Lcom/oplus/threadtask/c$a;
.super Ljava/lang/Object;
.source "TimeoutCallable.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/threadtask/c;->c(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/threadtask/ResultState;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Throwable;

.field final synthetic d:Lcom/oplus/threadtask/c;


# direct methods
.method constructor <init>(Lcom/oplus/threadtask/c;Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/threadtask/c$a;->d:Lcom/oplus/threadtask/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/threadtask/c$a;->a:Lcom/oplus/threadtask/ResultState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/threadtask/c$a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/threadtask/c$a;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/oplus/threadtask/c$a;->d:Lcom/oplus/threadtask/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/threadtask/c;->b(Lcom/oplus/threadtask/c;)Laq/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/threadtask/c$a;->a:Lcom/oplus/threadtask/ResultState;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/oplus/threadtask/c$a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/oplus/threadtask/c$a;->d:Lcom/oplus/threadtask/c;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/oplus/threadtask/c;->a(Lcom/oplus/threadtask/c;)Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p0, p0, Lcom/oplus/threadtask/c$a;->c:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, p0}, Laq/a;->onComplete(Lcom/oplus/threadtask/ResultState;Ljava/lang/Object;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "onComplete error = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "TimeoutCallable"

    .line 46
    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/threadtask/c$a;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
