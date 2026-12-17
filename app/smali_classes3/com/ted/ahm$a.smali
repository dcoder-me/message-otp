.class public Lcom/ted/ahm$a;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/ahn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:I


# instance fields
.field private final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/logging/Logger;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/logging/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/locks/ReentrantLock;

.field private volatile f:I

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/ted/ahm$a;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ted/ahm$a;->b:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "_logger"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/ted/ahm$a;->c:Ljava/util/logging/Logger;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/ted/ahm$a;->d:Ljava/util/List;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/ted/ahm$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    sget-object v1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, p0, Lcom/ted/ahm$a;->f:I

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->setUseParentHandlers(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->setLevel(Ljava/util/logging/Level;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private a(Ljava/util/logging/Handler;Z)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Ljava/util/logging/Handler;->getFormatter()Ljava/util/logging/Formatter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    instance-of p1, p0, Lcom/ted/aho;

    if-eqz p1, :cond_0

    .line 13
    check-cast p0, Lcom/ted/aho;

    invoke-interface {p0, p2}, Lcom/ted/aho;->a(Z)V

    :cond_0
    return-void
.end method

.method private varargs a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 6

    .line 18
    iget-object v0, p0, Lcom/ted/ahm$a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 19
    iget-object v1, p0, Lcom/ted/ahm$a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "local:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " argument:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_4

    if-nez v0, :cond_5

    .line 22
    invoke-static {}, Lcom/ted/ahm;->a()Ljava/lang/String;

    move-result-object p2

    :cond_4
    move-object v3, p2

    goto :goto_1

    :cond_5
    move-object v3, v0

    :goto_1
    if-eqz p5, :cond_6

    .line 23
    array-length p2, p5

    if-lez p2, :cond_6

    .line 24
    iget-object v0, p0, Lcom/ted/ahm$a;->c:Ljava/util/logging/Logger;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/ted/ahm$a;->c:Ljava/util/logging/Logger;

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private a(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p1

    iget v0, p0, Lcom/ted/ahm$a;->f:I

    if-lt p1, v0, :cond_1

    iget p0, p0, Lcom/ted/ahm$a;->f:I

    sget p1, Lcom/ted/ahm$a;->a:I

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/util/logging/Handler;)Lcom/ted/ahn;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ted/ahm$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    iget-object v0, p0, Lcom/ted/ahm$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lcom/ted/ahm$a;->g:Z

    invoke-direct {p0, p1, v0}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Handler;Z)V

    .line 7
    iget-object v0, p0, Lcom/ted/ahm$a;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->addHandler(Ljava/util/logging/Handler;)V

    .line 8
    iget-object v0, p0, Lcom/ted/ahm$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/ted/ahm$a;->g:Z

    invoke-direct {p0, p1, v0}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Handler;Z)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/ted/ahm$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/ted/ahm$a;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 14
    sget-object v0, Lcom/ted/ahm;->e:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1, p2}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 15
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 17
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x0

    .line 16
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/logging/Handler;)Lcom/ted/ahn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ted/ahm$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    iget-object v0, p0, Lcom/ted/ahm$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/ted/ahm$a;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->removeHandler(Ljava/util/logging/Handler;)V

    .line 4
    iget-object v0, p0, Lcom/ted/ahm$a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Handler;Z)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/ted/ahm$a;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 7
    sget-object v0, Lcom/ted/ahm;->a:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ahm;->b:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ahm;->d:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/ahm;->e:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/ted/ahm$a;->a(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
