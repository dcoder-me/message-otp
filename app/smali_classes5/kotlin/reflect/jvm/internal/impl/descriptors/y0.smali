.class public abstract Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
.super Ljava/lang/Object;
.source "ValueClassRepresentation.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type::",
        "Lbx/h;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lqw/e;)Z
.end method

.method public abstract b()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lqw/e;",
            "TType;>;>;"
        }
    .end annotation
.end method

.method public final c(Luv/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/y0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Other::",
            "Lbx/h;",
            ">(",
            "Luv/l<",
            "-TType;+TOther;>;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/y0<",
            "TOther;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "transform"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 12
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/w;

    .line 14
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->d()Lqw/e;

    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;->e()Lbx/h;

    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 26
    check-cast p0, Lbx/h;

    .line 28
    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/w;-><init>(Lqw/e;Lbx/h;)V

    goto :goto_1

    .line 32
    :cond_0
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/y0;->b()Ljava/util/List;

    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    .line 46
    invoke-static {p0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 67
    check-cast v1, Lkotlin/Pair;

    .line 69
    invoke-virtual {v1}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    .line 73
    check-cast v2, Lqw/e;

    .line 75
    invoke-virtual {v1}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v1

    .line 79
    check-cast v1, Lbx/h;

    .line 81
    invoke-interface {p1, v1}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 85
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_1
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 95
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/d0;-><init>(Ljava/util/List;)V

    move-object v0, p0

    :goto_1
    return-object v0

    .line 100
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 102
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 105
    throw p0
.end method
