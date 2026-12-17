.class public abstract Lcom/android/mms/datamodel/media/y;
.super Ljava/lang/Object;
.source "RefCountedMediaResource.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private c:J

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/mms/datamodel/media/y;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/mms/datamodel/media/y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/mms/datamodel/media/y;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/android/mms/datamodel/media/y;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method protected abstract e()V
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/android/mms/datamodel/media/y;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 7
    .line 8
    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method h(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;)",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method i(Lcom/android/mms/datamodel/media/r;)Lcom/android/mms/datamodel/media/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;)",
            "Lcom/android/mms/datamodel/media/r<",
            "+",
            "Lcom/android/mms/datamodel/media/y;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract j()I
.end method

.method public k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/android/mms/datamodel/media/y;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->a()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-gez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "RefCountedMediaResource has unbalanced ref. Refcount="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/android/mms/datamodel/media/y;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/y;->o()V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/y;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
