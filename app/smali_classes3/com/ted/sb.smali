.class Lcom/ted/sb;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/ted/rs$d;

.field final synthetic b:Lcom/ted/rs;


# direct methods
.method constructor <init>(Lcom/ted/rs;Lcom/ted/rs$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/sb;->a:Lcom/ted/rs$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/rs;->d(Lcom/ted/rs;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/ted/rs;->a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {v1, v0}, Lcom/ted/rs;->a(Lcom/ted/rs;I)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/ted/rs;->c(Lcom/ted/rs;)Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/ted/rs;->a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/ted/sb;->a:Lcom/ted/rs$d;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/ted/rs;->e(Lcom/ted/rs;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {v0, p0}, Lcom/ted/rs$d;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    iget-object p0, p0, Lcom/ted/sb;->b:Lcom/ted/rs;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/ted/rs;->a(Lcom/ted/rs;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
