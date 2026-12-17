.class public Lcom/heytap/accessory/file/h;
.super Ljava/lang/Object;
.source "CallingAgentInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/accessory/file/h$a;
    }
.end annotation


# instance fields
.field private a:Lcom/heytap/accessory/file/FileTransfer$EventListener;

.field private b:Lcom/heytap/accessory/file/FileTransfer$c;

.field private c:Landroid/os/HandlerThread;

.field private d:Landroid/os/Handler;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/accessory/file/h$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/heytap/accessory/file/FileTransfer$EventListener;Landroid/os/HandlerThread;Landroid/os/Handler;Lcom/heytap/accessory/file/FileTransfer$c;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/accessory/file/FileTransfer$EventListener;",
            "Landroid/os/HandlerThread;",
            "Landroid/os/Handler;",
            "Lcom/heytap/accessory/file/FileTransfer$c;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/accessory/file/h$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/file/h;->a:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/accessory/file/h;->c:Landroid/os/HandlerThread;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/accessory/file/h;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/heytap/accessory/file/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/heytap/accessory/file/h;->b:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a()Lcom/heytap/accessory/file/FileTransfer$EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/h;->a:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method b(Lcom/heytap/accessory/file/FileTransfer$EventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/file/h;->a:Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 2
    .line 3
    return-void
.end method

.method c(Lcom/heytap/accessory/file/FileTransfer$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/file/h;->b:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 2
    .line 3
    return-void
.end method

.method d()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/h;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method e()Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/h;->c:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method f()Lcom/heytap/accessory/file/FileTransfer$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/h;->b:Lcom/heytap/accessory/file/FileTransfer$c;

    .line 2
    .line 3
    return-object p0
.end method

.method g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/accessory/file/h$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/accessory/file/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method
