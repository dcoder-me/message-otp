.class public Lx1/d;
.super Lx1/b;
.source "ResourceWrapper.java"


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lx1/b;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static E(Ljava/util/Map;)Lx1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lx1/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx1/d;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public A(Z)Lx1/d;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "atd"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lx1/d;

    .line 12
    .line 13
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lx1/d;
    .locals 1

    .line 1
    const-string v0, "pkg"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lx1/d;
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lx1/d;
    .locals 1

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public y()Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "atd"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu1/i;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Lcom/cdo/oaps/ag; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "pkg"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Lcom/cdo/oaps/ag; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method
