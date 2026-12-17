.class public Lx1/f;
.super Lx1/a;
.source "VerifyWrapper.java"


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
    invoke-direct {p0, p1}, Lx1/a;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static B(Ljava/util/Map;)Lx1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lx1/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx1/f;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lx1/f;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string/jumbo v0, "ts"

    .line 7
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    move-result-object p0

    .line 11
    check-cast p0, Lx1/f;

    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "src"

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

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "ts"

    .line 3
    invoke-virtual {p0, v0}, Lu1/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Lcom/cdo/oaps/ag; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 10
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lx1/f;
    .locals 1

    .line 1
    const-string v0, "ck"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public z(Ljava/lang/String;)Lx1/f;
    .locals 1

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/f;

    .line 8
    .line 9
    return-object p0
.end method
