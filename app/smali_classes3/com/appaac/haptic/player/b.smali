.class public Lcom/appaac/haptic/player/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private b:Landroid/os/Vibrator;

.field private c:Landroid/content/Context;

.field private d:Lcom/appaac/haptic/base/c;

.field private e:Lt1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/appaac/haptic/player/b;->a:Z

    .line 6
    .line 7
    new-instance v0, Lt1/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lt1/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/appaac/haptic/player/b;->e:Lt1/a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/appaac/haptic/player/b;->c:Landroid/content/Context;

    .line 15
    .line 16
    const-string v0, "vibrator"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/os/Vibrator;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/appaac/haptic/player/b;->b:Landroid/os/Vibrator;

    .line 25
    .line 26
    new-instance p1, Lcom/appaac/haptic/base/c;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/appaac/haptic/player/b;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/appaac/haptic/base/c;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/appaac/haptic/player/b;->d:Lcom/appaac/haptic/base/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
