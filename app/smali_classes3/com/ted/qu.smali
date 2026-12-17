.class public Lcom/ted/qu;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/qu$a;
    }
.end annotation


# static fields
.field private static a:Lcom/ted/qu$a;

.field private static b:Lcom/ted/qq;


# direct methods
.method public static a()V
    .locals 3

    .line 5
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ted/qu$a;->U:J

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/ted/qu$a;

    invoke-direct {v0}, Lcom/ted/qu$a;-><init>()V

    sput-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    iput-object p1, v0, Lcom/ted/qu$a;->ab:Ljava/lang/String;

    .line 3
    iput-object p0, v0, Lcom/ted/qu$a;->aa:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/ted/qu$a;->s:J

    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/ted/qu;->b:Lcom/ted/qq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lcom/ted/qu$a;->I:J

    .line 14
    .line 15
    sget-object v0, Lcom/ted/qu;->b:Lcom/ted/qq;

    .line 16
    .line 17
    sget-object v1, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ted/qu$a;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "performance.txt"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/ted/qq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->u:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->K:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->t:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->J:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->v:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->L:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->w:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->M:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->x:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->N:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->C:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->S:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->y:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->A:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->Q:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->B:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->R:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->O:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->z:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->P:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->V:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->X:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qu;->a:Lcom/ted/qu$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/ted/qu$a;->F:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method
