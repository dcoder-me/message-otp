.class public Lcom/oplus/tingle/ipc/c;
.super Ljava/lang/Object;
.source "Slave.java"


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Application;

    .line 6
    .line 7
    sput-object p0, Lcom/oplus/tingle/ipc/c;->b:Landroid/app/Application;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/app/Application;

    .line 15
    .line 16
    sput-object p0, Lcom/oplus/tingle/ipc/c;->b:Landroid/app/Application;

    .line 17
    .line 18
    :goto_0
    invoke-static {}, Lcom/oplus/tingle/ipc/c;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Leq/a;

    .line 4
    .line 5
    invoke-direct {v1}, Leq/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Lhq/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lhq/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Leq/b;

    .line 24
    .line 25
    invoke-direct {v1}, Leq/b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Liq/a;

    .line 34
    .line 35
    invoke-direct {v1}, Liq/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Lgq/a;

    .line 44
    .line 45
    invoke-direct {v1}, Lgq/a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/oplus/tingle/ipc/c;->a:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Lfq/a;

    .line 54
    .line 55
    invoke-direct {v1}, Lfq/a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
