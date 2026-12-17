.class public final Lkotlin/reflect/jvm/internal/impl/load/java/c;
.super Ljava/lang/Object;
.source "BuiltinSpecialProperties.kt"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/c;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqw/c;",
            "Lqw/e;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqw/e;",
            "Ljava/util/List<",
            "Lqw/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqw/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqw/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqw/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;

    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/c;-><init>()V

    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->a:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    .line 8
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->s:Lqw/d;

    .line 10
    const-string v1, "name"

    .line 12
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->b(Lqw/d;Ljava/lang/String;)Lqw/c;

    move-result-object v1

    .line 16
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/g;->k:Lqw/e;

    .line 18
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 22
    const-string v1, "ordinal"

    .line 24
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->b(Lqw/d;Ljava/lang/String;)Lqw/c;

    move-result-object v0

    .line 28
    invoke-static {v1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 36
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->V:Lqw/c;

    .line 38
    const-string v1, "size"

    .line 40
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->a(Lqw/c;Ljava/lang/String;)Lqw/c;

    move-result-object v0

    .line 44
    invoke-static {v1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v2

    .line 48
    invoke-static {v0, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 52
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->Z:Lqw/c;

    .line 54
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->a(Lqw/c;Ljava/lang/String;)Lqw/c;

    move-result-object v2

    .line 58
    invoke-static {v1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v1

    .line 62
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 66
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->g:Lqw/d;

    .line 68
    const-string v2, "length"

    .line 70
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->b(Lqw/d;Ljava/lang/String;)Lqw/c;

    move-result-object v1

    .line 74
    invoke-static {v2}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 82
    const-string v1, "keys"

    .line 84
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->a(Lqw/c;Ljava/lang/String;)Lqw/c;

    move-result-object v1

    .line 88
    const-string v2, "keySet"

    .line 90
    invoke-static {v2}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 98
    const-string/jumbo v1, "values"

    .line 100
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->a(Lqw/c;Ljava/lang/String;)Lqw/c;

    move-result-object v2

    .line 104
    invoke-static {v1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v1

    .line 108
    invoke-static {v2, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 112
    const-string v1, "entries"

    .line 114
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->a(Lqw/c;Ljava/lang/String;)Lqw/c;

    move-result-object v0

    .line 118
    const-string v1, "entrySet"

    .line 120
    invoke-static {v1}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 128
    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 136
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->b:Ljava/util/Map;

    .line 138
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 142
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    .line 146
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v3

    .line 150
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 157
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 167
    check-cast v3, Ljava/util/Map$Entry;

    .line 169
    new-instance v4, Lkotlin/Pair;

    .line 171
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 175
    check-cast v5, Lqw/c;

    .line 177
    invoke-virtual {v5}, Lqw/c;->g()Lqw/e;

    move-result-object v5

    .line 181
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 185
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 194
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 201
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 211
    check-cast v3, Lkotlin/Pair;

    .line 213
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v4

    .line 217
    check-cast v4, Lqw/e;

    .line 219
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 225
    new-instance v5, Ljava/util/ArrayList;

    .line 227
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 235
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    move-result-object v3

    .line 239
    check-cast v3, Lqw/e;

    .line 241
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 245
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 247
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    .line 251
    invoke-static {v3}, Lkotlin/collections/h0;->e(I)I

    move-result v3

    .line 255
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 258
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 266
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 276
    check-cast v3, Ljava/util/Map$Entry;

    .line 278
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 282
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Iterable;

    .line 288
    invoke-static {v3}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 292
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 296
    :cond_3
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/c;->c:Ljava/util/Map;

    .line 298
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->b:Ljava/util/Map;

    .line 300
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 302
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 305
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 309
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 313
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 323
    check-cast v3, Ljava/util/Map$Entry;

    .line 325
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;

    .line 327
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 331
    check-cast v5, Lqw/c;

    .line 333
    invoke-virtual {v5}, Lqw/c;->e()Lqw/c;

    move-result-object v5

    .line 337
    invoke-virtual {v5}, Lqw/c;->j()Lqw/d;

    move-result-object v5

    .line 341
    const-string/jumbo v6, "toUnsafe(...)"

    .line 343
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    invoke-virtual {v4, v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->n(Lqw/d;)Lqw/b;

    move-result-object v4

    .line 350
    invoke-static {v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 353
    invoke-virtual {v4}, Lqw/b;->b()Lqw/c;

    move-result-object v4

    .line 357
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 361
    check-cast v3, Lqw/e;

    .line 363
    invoke-virtual {v4, v3}, Lqw/c;->c(Lqw/e;)Lqw/c;

    move-result-object v3

    .line 367
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 371
    :cond_4
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/c;->d:Ljava/util/Set;

    .line 373
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->b:Ljava/util/Map;

    .line 375
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 379
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->e:Ljava/util/Set;

    .line 381
    new-instance v1, Ljava/util/ArrayList;

    .line 383
    invoke-static {v0, v2}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    move-result v2

    .line 387
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 394
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 404
    check-cast v2, Lqw/c;

    .line 406
    invoke-virtual {v2}, Lqw/c;->g()Lqw/e;

    move-result-object v2

    .line 410
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 414
    :cond_5
    invoke-static {v1}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 418
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->f:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lqw/c;",
            "Lqw/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lqw/e;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/e;",
            ")",
            "Ljava/util/List<",
            "Lqw/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "name1"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lqw/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lqw/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/c;->f:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
