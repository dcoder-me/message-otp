.class public Lx1/e;
.super Lx1/a;
.source "SearchWrapper.java"


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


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
    const-string p1, "sfl"

    .line 5
    .line 6
    iput-object p1, p0, Lx1/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "shi"

    .line 9
    .line 10
    iput-object p1, p0, Lx1/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "sfr"

    .line 13
    .line 14
    iput-object p1, p0, Lx1/e;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string p1, "sfi"

    .line 17
    .line 18
    iput-object p1, p0, Lx1/e;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static z(Ljava/util/Map;)Lx1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lx1/e;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx1/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx1/e;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public w()Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "ad"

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

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "kw"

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

.method public y()Ljava/lang/String;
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
