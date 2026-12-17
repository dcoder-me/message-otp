.class public Lcom/appaac/haptic/player/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private b:Landroid/os/Vibrator;

.field private c:Landroid/content/Context;

.field private d:Lt1/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/appaac/haptic/player/h;->a:Z

    .line 6
    .line 7
    new-instance v0, Lt1/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lt1/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/appaac/haptic/player/h;->d:Lt1/a;

    .line 13
    .line 14
    const-string v0, "TencentPlayer"

    .line 15
    .line 16
    const-string v1, "TencentPlayer initialized!"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/appaac/haptic/player/h;->c:Landroid/content/Context;

    .line 22
    .line 23
    const-string v0, "vibrator"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/os/Vibrator;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/appaac/haptic/player/h;->b:Landroid/os/Vibrator;

    .line 32
    .line 33
    return-void
.end method
