.class Lcom/ted/rt;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/rs;


# direct methods
.method constructor <init>(Lcom/ted/rs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/rs;->a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/ted/rs;->b(Lcom/ted/rs;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/ted/rs;->a(Lcom/ted/rs;Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/ted/rs;->c(Lcom/ted/rs;)Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/ted/rs;->a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    iget-object p0, p0, Lcom/ted/rt;->a:Lcom/ted/rs;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/ted/rs;->a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
