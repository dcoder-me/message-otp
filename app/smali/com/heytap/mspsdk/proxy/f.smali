.class public Lcom/heytap/mspsdk/proxy/f;
.super Ljava/lang/Object;
.source "InvokeCall.java"


# instance fields
.field a:Lcom/heytap/mspsdk/proxy/g;

.field b:Lcom/heytap/mspsdk/event/a;

.field c:Lcom/heytap/mspsdk/core/b;


# direct methods
.method public constructor <init>(Lcom/heytap/mspsdk/proxy/g;Lcom/heytap/mspsdk/event/b;Lcom/heytap/mspsdk/core/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/heytap/mspsdk/proxy/f;->a(Lcom/heytap/mspsdk/event/b;Lcom/heytap/mspsdk/proxy/g;)Lcom/heytap/mspsdk/event/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/heytap/mspsdk/proxy/f;->c:Lcom/heytap/mspsdk/core/b;

    .line 13
    .line 14
    return-void
.end method

.method private static a(Lcom/heytap/mspsdk/event/b;Lcom/heytap/mspsdk/proxy/g;)Lcom/heytap/mspsdk/event/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/heytap/mspsdk/event/b;->a(Lcom/heytap/mspsdk/proxy/g;)Lcom/heytap/mspsdk/event/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lcom/heytap/mspsdk/event/b$a;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/heytap/mspsdk/event/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    new-instance p1, Lcom/heytap/mspsdk/event/c;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Lcom/heytap/mspsdk/event/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcom/heytap/mspsdk/event/c;-><init>([Lcom/heytap/mspsdk/event/a;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/mspsdk/proxy/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/heytap/mspsdk/proxy/g;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface/range {v0 .. v5}, Lcom/heytap/mspsdk/event/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/mspsdk/proxy/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/heytap/mspsdk/proxy/g;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move-object v6, p1

    .line 34
    invoke-interface/range {v0 .. v6}, Lcom/heytap/mspsdk/event/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/mspsdk/proxy/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/heytap/mspsdk/proxy/g;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface/range {v0 .. v5}, Lcom/heytap/mspsdk/event/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/mspsdk/proxy/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/heytap/mspsdk/proxy/g;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface/range {v0 .. v5}, Lcom/heytap/mspsdk/event/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/mspsdk/proxy/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/heytap/mspsdk/proxy/g;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move-object v6, p1

    .line 34
    invoke-interface/range {v0 .. v6}, Lcom/heytap/mspsdk/event/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/mspsdk/proxy/f;->b:Lcom/heytap/mspsdk/event/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/heytap/mspsdk/proxy/g;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/heytap/mspsdk/proxy/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/heytap/mspsdk/proxy/g;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/heytap/mspsdk/proxy/g;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p0, p0, Lcom/heytap/mspsdk/proxy/f;->a:Lcom/heytap/mspsdk/proxy/g;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/heytap/mspsdk/proxy/g;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-interface/range {v0 .. v5}, Lcom/heytap/mspsdk/event/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
