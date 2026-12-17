.class final Lcom/ted/aao$a;
.super Lcom/ted/yl;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/aao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ted/yl<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/aao;

.field private final b:Lcom/ted/yl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/yl<",
            "TK;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/ted/yl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/yl<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/ted/zt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ted/zt<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/aao;Lcom/ted/xj;Ljava/lang/reflect/Type;Lcom/ted/yl;Ljava/lang/reflect/Type;Lcom/ted/yl;Lcom/ted/zt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/xj;",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/yl<",
            "TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lcom/ted/yl<",
            "TV;>;",
            "Lcom/ted/zt<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/aao$a;->a:Lcom/ted/aao;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ted/yl;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/ted/aaz;

    .line 7
    .line 8
    invoke-direct {p1, p2, p4, p3}, Lcom/ted/aaz;-><init>(Lcom/ted/xj;Lcom/ted/yl;Ljava/lang/reflect/Type;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/ted/aao$a;->b:Lcom/ted/yl;

    .line 12
    .line 13
    new-instance p1, Lcom/ted/aaz;

    .line 14
    .line 15
    invoke-direct {p1, p2, p6, p5}, Lcom/ted/aaz;-><init>(Lcom/ted/xj;Lcom/ted/yl;Ljava/lang/reflect/Type;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/ted/aao$a;->c:Lcom/ted/yl;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/ted/aao$a;->d:Lcom/ted/zt;

    .line 21
    .line 22
    return-void
.end method

.method private a(Lcom/ted/xt;)Ljava/lang/String;
    .locals 0

    .line 51
    invoke-virtual {p1}, Lcom/ted/xt;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 52
    invoke-virtual {p1}, Lcom/ted/xt;->m()Lcom/ted/xy;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/ted/xy;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/ted/xy;->a()Ljava/lang/Number;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ted/xy;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p0}, Lcom/ted/xy;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/ted/xy;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p0}, Lcom/ted/xy;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/ted/xt;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 61
    const-string p0, "null"

    return-object p0

    .line 62
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public a(Lcom/ted/acy;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/acy;",
            ")",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/ted/acy;->f()Lcom/ted/ada;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/ted/ada;->i:Lcom/ted/ada;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/ted/acy;->j()V

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/ted/aao$a;->d:Lcom/ted/zt;

    invoke-interface {v1}, Lcom/ted/zt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 6
    sget-object v2, Lcom/ted/ada;->a:Lcom/ted/ada;

    const-string v3, "duplicate key: "

    if-ne v0, v2, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/ted/acy;->a()V

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/ted/acy;->a()V

    .line 10
    iget-object v0, p0, Lcom/ted/aao$a;->b:Lcom/ted/yl;

    invoke-virtual {v0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/ted/aao$a;->c:Lcom/ted/yl;

    invoke-virtual {v2, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 13
    invoke-virtual {p1}, Lcom/ted/acy;->b()V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p0, Lcom/ted/yb;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/yb;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/ted/acy;->b()V

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/ted/acy;->c()V

    .line 17
    :goto_1
    invoke-virtual {p1}, Lcom/ted/acy;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    sget-object v0, Lcom/ted/zn;->a:Lcom/ted/zn;

    invoke-virtual {v0, p1}, Lcom/ted/zn;->a(Lcom/ted/acy;)V

    .line 19
    iget-object v0, p0, Lcom/ted/aao$a;->b:Lcom/ted/yl;

    invoke-virtual {v0, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/ted/aao$a;->c:Lcom/ted/yl;

    invoke-virtual {v2, p1}, Lcom/ted/yl;->b(Lcom/ted/acy;)Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    new-instance p0, Lcom/ted/yb;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ted/yb;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/ted/acy;->d()V

    :goto_2
    return-object v1
.end method

.method public bridge synthetic a(Lcom/ted/adb;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/ted/aao$a;->a(Lcom/ted/adb;Ljava/util/Map;)V

    return-void
.end method

.method public a(Lcom/ted/adb;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ted/adb;",
            "Ljava/util/Map<",
            "TK;TV;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/ted/adb;->f()Lcom/ted/adb;

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/ted/aao$a;->a:Lcom/ted/aao;

    iget-boolean v0, v0, Lcom/ted/aao;->a:Z

    if-nez v0, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/ted/adb;->d()Lcom/ted/adb;

    .line 27
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ted/adb;->a(Ljava/lang/String;)Lcom/ted/adb;

    .line 29
    iget-object v1, p0, Lcom/ted/aao$a;->c:Lcom/ted/yl;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/ted/adb;->e()Lcom/ted/adb;

    return-void

    .line 31
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 34
    iget-object v5, p0, Lcom/ted/aao$a;->b:Lcom/ted/yl;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ted/yl;->a(Ljava/lang/Object;)Lcom/ted/xt;

    move-result-object v5

    .line 35
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v5}, Lcom/ted/xt;->g()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lcom/ted/xt;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v3, v4

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    .line 38
    invoke-virtual {p1}, Lcom/ted/adb;->b()Lcom/ted/adb;

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_6

    .line 40
    invoke-virtual {p1}, Lcom/ted/adb;->b()Lcom/ted/adb;

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/xt;

    invoke-static {v3, p1}, Lcom/ted/zw;->a(Lcom/ted/xt;Lcom/ted/adb;)V

    .line 42
    iget-object v3, p0, Lcom/ted/aao$a;->c:Lcom/ted/yl;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p1}, Lcom/ted/adb;->c()Lcom/ted/adb;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 44
    :cond_6
    invoke-virtual {p1}, Lcom/ted/adb;->c()Lcom/ted/adb;

    goto :goto_6

    .line 45
    :cond_7
    invoke-virtual {p1}, Lcom/ted/adb;->d()Lcom/ted/adb;

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v2, p2, :cond_8

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ted/xt;

    .line 48
    invoke-direct {p0, v3}, Lcom/ted/aao$a;->a(Lcom/ted/xt;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ted/adb;->a(Ljava/lang/String;)Lcom/ted/adb;

    .line 49
    iget-object v3, p0, Lcom/ted/aao$a;->c:Lcom/ted/yl;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lcom/ted/yl;->a(Lcom/ted/adb;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 50
    :cond_8
    invoke-virtual {p1}, Lcom/ted/adb;->e()Lcom/ted/adb;

    :goto_6
    return-void
.end method

.method public synthetic b(Lcom/ted/acy;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/aao$a;->a(Lcom/ted/acy;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
