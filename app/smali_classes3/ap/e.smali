.class Lap/e;
.super Ljava/lang/Object;
.source "ChoreographerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lap/e$a;
    }
.end annotation


# instance fields
.field private a:Landroid/view/Choreographer;

.field private b:Landroid/view/Choreographer$FrameCallback;

.field private c:Z

.field private d:Lap/e$a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lap/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lap/d;-><init>(Lap/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lap/e;->b:Landroid/view/Choreographer$FrameCallback;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lap/e;->c:Z

    .line 13
    .line 14
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lap/e;->a:Landroid/view/Choreographer;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lap/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lap/e;->b(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lap/e;->c(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method c(J)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lap/e;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lap/e;->d:Lap/e$a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lxo/b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "doFrame ----------------------- frameTime =:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "PhysicsWorld-Frame"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lxo/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lap/e;->d:Lap/e$a;

    .line 37
    .line 38
    invoke-interface {p0, p1, p2}, Lap/e$a;->doFrame(J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/e;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lap/e;->d:Lap/e$a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lap/e;->a:Landroid/view/Choreographer;

    .line 10
    .line 11
    iget-object v1, p0, Lap/e;->b:Landroid/view/Choreographer$FrameCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lxo/b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "PhysicsWorld-Frame"

    .line 23
    .line 24
    const-string v1, "scheduleNextFrame ----------------------- "

    .line 25
    .line 26
    invoke-static {v0, v1}, Lxo/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lap/e;->c:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method e(Lap/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap/e;->d:Lap/e$a;

    .line 2
    .line 3
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lap/e;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lxo/b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "PhysicsWorld-Frame"

    .line 12
    .line 13
    const-string v1, "unScheduleNextFrame ----------------------- "

    .line 14
    .line 15
    invoke-static {v0, v1}, Lxo/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lap/e;->a:Landroid/view/Choreographer;

    .line 19
    .line 20
    iget-object v1, p0, Lap/e;->b:Landroid/view/Choreographer$FrameCallback;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lap/e;->c:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method
