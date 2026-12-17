.class public Lcom/ted/tk;
.super Ljava/lang/Object;
.source "TedSdk"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field protected final c:Lcom/ted/sj;

.field final d:Z

.field e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field j:Lcom/ted/x;

.field k:Lcom/ted/tm;

.field protected l:Lcom/ted/tp;

.field protected m:Z

.field public n:Z

.field protected o:Ljava/lang/String;

.field private p:I

.field private q:Ljava/lang/String;

.field private final r:Ljava/util/concurrent/locks/ReentrantLock;

.field private final s:Ljava/util/concurrent/locks/Condition;

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sl;",
            ">;"
        }
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field private y:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/ted/sg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ted/sj;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ted/sj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/ted/tk;->s:Ljava/util/concurrent/locks/Condition;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/ted/tk;->t:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/ted/tk;->u:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/ted/tk;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/ted/tk;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    new-instance v0, Lcom/ted/tl;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/ted/tl;-><init>(Lcom/ted/tk;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/ted/tk;->y:Ljava/util/Comparator;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/ted/tk;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/ted/tk;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p3, p0, Lcom/ted/tk;->d:Z

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ted/tk;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/ted/tk;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ted/tk;->p:I

    return-void
.end method

.method public a(Lcom/ted/sg;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ted/tk;->k:Lcom/ted/tm;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/ted/tm;->a(Lcom/ted/sg;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    invoke-virtual {p0, p1}, Lcom/ted/sj;->a(Lcom/ted/sg;)V

    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/ted/tk;->q:Ljava/lang/String;

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 10
    sget-boolean p0, Lcom/ted/uf;->c:Z

    if-eqz p0, :cond_0

    .line 11
    sget-object v0, Lcom/ted/uf;->d:Lcom/ted/uf$a;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    .line 12
    invoke-interface/range {v0 .. v7}, Lcom/ted/uf$a;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    invoke-virtual {p0, p1}, Lcom/ted/sj;->a(Ljava/util/List;)V

    return-void
.end method

.method public varargs a([Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method b()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/ted/tk;->p:I

    return p0
.end method

.method b(I)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    :try_start_0
    iput p1, p0, Lcom/ted/tk;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object p0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    throw p1
.end method

.method b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sl;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ted/tk;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ted/sl;

    add-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, v2, Lcom/ted/sl;->f:I

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/ted/tk;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object p1, p0, Lcom/ted/tk;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/ted/tk;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public varargs b([Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/tk;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ted/tk;->q:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lcom/ted/tk;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 3
    iget-object p0, p0, Lcom/ted/tk;->e:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ted/sg;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/ted/tk;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_0
    :goto_0
    iget p1, p0, Lcom/ted/tk;->v:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ted/tk;->v:I

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/ted/tk;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/ted/tk;->u:Ljava/util/List;

    iget-object v0, p0, Lcom/ted/tk;->y:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    iget-object p1, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    iget-object v0, p0, Lcom/ted/tk;->u:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ted/sj;->a(Ljava/util/List;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/ted/tk;->s:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    .line 13
    :goto_2
    :try_start_1
    const-string v0, "Message"

    invoke-static {v0}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v0

    const-string v1, "addExtractions"

    invoke-interface {v0, v1, p1}, Lcom/ted/ahn;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 14
    :goto_4
    iget-object p0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    throw p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/sj;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/ted/tk;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/tk;->k:Lcom/ted/tm;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ted/tk;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/ted/tk;->t:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/ted/tk;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/ted/tk;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()Lcom/ted/sj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/tk;->c:Lcom/ted/sj;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ted/tk;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/tk;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ted/tk;->f:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method protected h()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method i()Lcom/ted/sl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ted/tk;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/ted/tk;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/ted/tk;->t:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/ted/sl;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    :cond_0
    :goto_0
    iget v2, p0, Lcom/ted/tk;->v:I

    if-eqz v2, :cond_1

    .line 14
    iget-object v2, p0, Lcom/ted/tk;->s:Ljava/util/concurrent/locks/Condition;

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 19
    invoke-static {}, Lcom/ted/uf;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 25
    const-string v2, "checkWorkDone"

    .line 27
    invoke-static {v2}, Lcom/ted/ahm;->a(Ljava/lang/String;)Lcom/ted/ahn;

    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    const-string/jumbo v4, "wait work done:"

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-interface {v2, v3}, Lcom/ted/ahn;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    .line 67
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    .line 72
    :goto_4
    iget-object p0, p0, Lcom/ted/tk;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    throw v0
.end method
