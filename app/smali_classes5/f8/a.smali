.class public Lf8/a;
.super Ljava/lang/Object;
.source "CallingAgentInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/accessory/stream/StreamTransfer$EventListener;

.field private b:Lcom/heytap/accessory/stream/StreamTransfer$b;

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lf8/a$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/heytap/accessory/stream/StreamTransfer$EventListener;Landroid/os/HandlerThread;Landroid/os/Handler;Lcom/heytap/accessory/stream/StreamTransfer$b;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/accessory/stream/StreamTransfer$EventListener;",
            "Landroid/os/HandlerThread;",
            "Landroid/os/Handler;",
            "Lcom/heytap/accessory/stream/StreamTransfer$b;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lf8/a$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/a;->a:Lcom/heytap/accessory/stream/StreamTransfer$EventListener;

    .line 5
    .line 6
    iput-object p2, p0, Lf8/a;->c:Landroid/os/HandlerThread;

    .line 7
    .line 8
    iput-object p3, p0, Lf8/a;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p5, p0, Lf8/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iput-object p4, p0, Lf8/a;->b:Lcom/heytap/accessory/stream/StreamTransfer$b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lcom/heytap/accessory/stream/StreamTransfer$EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8/a;->a:Lcom/heytap/accessory/stream/StreamTransfer$EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8/a;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8/a;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/heytap/accessory/stream/StreamTransfer$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8/a;->b:Lcom/heytap/accessory/stream/StreamTransfer$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lf8/a$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lf8/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/heytap/accessory/stream/StreamTransfer$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/a;->a:Lcom/heytap/accessory/stream/StreamTransfer$EventListener;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/heytap/accessory/stream/StreamTransfer$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/a;->b:Lcom/heytap/accessory/stream/StreamTransfer$b;

    .line 2
    .line 3
    return-void
.end method
