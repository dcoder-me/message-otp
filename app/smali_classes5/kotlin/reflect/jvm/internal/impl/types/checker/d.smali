.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/d;
.super Ljava/lang/Object;
.source "IntersectionType.kt"


# direct methods
.method public static final a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/l1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/l1;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/l1;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "types"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    move-object v0, p0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    .line 22
    invoke-static {v0, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v4

    .line 26
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 46
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/l1;

    if-nez v6, :cond_1

    .line 50
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/e0;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v1

    .line 60
    :goto_2
    instance-of v9, v8, Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v9, :cond_2

    .line 64
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/j0;

    goto :goto_3

    .line 67
    :cond_2
    instance-of v7, v8, Lkotlin/reflect/jvm/internal/impl/types/y;

    if-eqz v7, :cond_4

    .line 71
    invoke-static {v8}, Lkotlin/reflect/jvm/internal/impl/types/u;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    move-result v7

    if-eqz v7, :cond_3

    return-object v8

    .line 78
    :cond_3
    check-cast v8, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 80
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/types/y;->e1()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v8

    move v7, v1

    .line 85
    :goto_3
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 89
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    throw p0

    :cond_5
    if-eqz v6, :cond_6

    .line 97
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->K0:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 103
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {v0, p0}, Lzw/g;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lzw/e;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v7, :cond_7

    .line 114
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;

    .line 116
    invoke-virtual {p0, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->c(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    return-object p0

    .line 121
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 123
    invoke-static {v0, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v1

    .line 127
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 134
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 144
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/l1;

    .line 146
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/b0;->d(Lkotlin/reflect/jvm/internal/impl/types/d0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    .line 150
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 154
    :cond_8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;

    .line 156
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->c(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    .line 160
    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/checker/TypeIntersector;->c(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p0

    .line 164
    invoke-static {v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/l1;

    move-result-object p0

    return-object p0

    .line 169
    :cond_9
    invoke-static {p0}, Lkotlin/collections/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 173
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/l1;

    return-object p0

    .line 176
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 178
    const-string v0, "Expected some types"

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    throw p0
.end method
