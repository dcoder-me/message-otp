.class public Lx1/a;
.super Lu1/b;
.source "BaseWrapper.java"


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
    invoke-direct {p0, p1}, Lu1/b;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static v(Ljava/util/Map;)Lx1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lx1/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx1/a;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "enterId"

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

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "enterMod"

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

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "enterMod2"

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

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Ext-Module"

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

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "goback"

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

.method public s(Ljava/lang/String;)Lx1/a;
    .locals 1

    .line 1
    const-string v0, "enterId"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public t(Ljava/lang/String;)Lx1/a;
    .locals 1

    .line 1
    const-string v0, "Ext-Module"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public u(Ljava/lang/String;)Lx1/a;
    .locals 1

    .line 1
    const-string v0, "goback"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1/i;->f(Ljava/lang/String;Ljava/lang/Object;)Lu1/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx1/a;

    .line 8
    .line 9
    return-object p0
.end method
