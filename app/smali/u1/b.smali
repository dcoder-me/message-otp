.class public Lu1/b;
.super Lu1/i;
.source "OapsWrapper.java"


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
    invoke-direct {p0, p1}, Lu1/i;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(Ljava/util/Map;)Lu1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lu1/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu1/b;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "host"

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

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "path"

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

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "scheme"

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

.method public final j(Ljava/lang/String;)Lu1/b;
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-super {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu1/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lu1/b;
    .locals 1

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-super {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu1/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lu1/b;
    .locals 1

    .line 1
    const-string v0, "scheme"

    .line 2
    .line 3
    invoke-super {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu1/b;

    .line 8
    .line 9
    return-object p0
.end method
