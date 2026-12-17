.class Lbt/j$a;
.super Lorg/hapjs/card/api/AbstractRenderListener;
.source "QuickAppEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/hapjs/card/api/Card;

.field private final b:Lbt/y;

.field private final c:Lbt/g;

.field private final d:J


# direct methods
.method private constructor <init>(Lorg/hapjs/card/api/Card;Lbt/y;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/hapjs/card/api/AbstractRenderListener;-><init>()V

    .line 3
    iput-wide p3, p0, Lbt/j$a;->d:J

    .line 4
    iput-object p2, p0, Lbt/j$a;->b:Lbt/y;

    .line 5
    iput-object p1, p0, Lbt/j$a;->a:Lorg/hapjs/card/api/Card;

    .line 6
    invoke-virtual {p2}, Lbt/y;->b()Lbt/g;

    move-result-object p1

    iput-object p1, p0, Lbt/j$a;->c:Lbt/g;

    return-void
.end method

.method synthetic constructor <init>(Lorg/hapjs/card/api/Card;Lbt/y;JLbt/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lbt/j$a;-><init>(Lorg/hapjs/card/api/Card;Lbt/y;J)V

    return-void
.end method


# virtual methods
.method public onRenderFailed(ILjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lbt/j$a;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lbt/j;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Finish render quick card failed!Cost time:%s"

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lbt/j;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Finish render! errorCode=%s,msg=%s"

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbt/j$a;->c:Lbt/g;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lbt/z;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v1, p2, p1}, Lbt/z;-><init>(ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Lbt/g;->a(Lbt/z;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public onRenderProgress()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onRenderSuccess()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lbt/j$a;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {}, Lbt/j;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Finish render quick card success!Cost time:%s"

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbt/j$a;->c:Lbt/g;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lbt/j$a;->b:Lbt/y;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbt/y;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lbt/j;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v2, "Activity is not valid"

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbt/j$a;->c:Lbt/g;

    .line 50
    .line 51
    new-instance v0, Lbt/z;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    const-string v2, "render failed: host destroyed."

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lbt/z;-><init>(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Lbt/g;->a(Lbt/z;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lbt/j$a;->c:Lbt/g;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lbt/j$a;->a:Lorg/hapjs/card/api/Card;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lbt/g;->onRenderSuccess(Lorg/hapjs/card/api/Card;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onRouter(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
