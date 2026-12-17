.class public final Lkotlin/reflect/jvm/internal/impl/load/java/g;
.super Ljava/lang/Object;
.source "FakePureImplementationsProvider.kt"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/g;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqw/b;",
            "Lqw/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqw/c;",
            "Lqw/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/g;

    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/g;-><init>()V

    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/g;

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g;->b:Ljava/util/Map;

    .line 15
    sget-object v2, Lqw/h;->a:Lqw/h;

    .line 17
    invoke-virtual {v2}, Lqw/h;->l()Lqw/b;

    move-result-object v3

    .line 21
    const-string v4, "java.util.ArrayList"

    .line 23
    const-string v5, "java.util.LinkedList"

    .line 25
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 33
    invoke-direct {v0, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c(Lqw/b;Ljava/util/List;)V

    .line 36
    invoke-virtual {v2}, Lqw/h;->n()Lqw/b;

    move-result-object v3

    .line 40
    const-string v4, "java.util.TreeSet"

    .line 42
    const-string v5, "java.util.LinkedHashSet"

    .line 44
    const-string v6, "java.util.HashSet"

    .line 46
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 54
    invoke-direct {v0, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c(Lqw/b;Ljava/util/List;)V

    .line 57
    invoke-virtual {v2}, Lqw/h;->m()Lqw/b;

    move-result-object v2

    .line 61
    const-string v3, "java.util.concurrent.ConcurrentHashMap"

    .line 63
    const-string v4, "java.util.concurrent.ConcurrentSkipListMap"

    .line 65
    const-string v5, "java.util.HashMap"

    .line 67
    const-string v6, "java.util.TreeMap"

    .line 69
    const-string v7, "java.util.LinkedHashMap"

    .line 71
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-direct {v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 79
    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c(Lqw/b;Ljava/util/List;)V

    .line 82
    new-instance v2, Lqw/c;

    .line 84
    const-string v3, "java.util.function.Function"

    .line 86
    invoke-direct {v2, v3}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-static {v2}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v2

    .line 93
    const-string/jumbo v3, "topLevel(...)"

    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    const-string v4, "java.util.function.UnaryOperator"

    .line 100
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-direct {v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 108
    invoke-direct {v0, v2, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c(Lqw/b;Ljava/util/List;)V

    .line 111
    new-instance v2, Lqw/c;

    .line 113
    const-string v4, "java.util.function.BiFunction"

    .line 115
    invoke-direct {v2, v4}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-static {v2}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v2

    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    const-string v3, "java.util.function.BinaryOperator"

    .line 127
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-direct {v0, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->a([Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 135
    invoke-direct {v0, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c(Lqw/b;Ljava/util/List;)V

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    .line 144
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 155
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 171
    check-cast v3, Lqw/b;

    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 177
    check-cast v2, Lqw/b;

    .line 179
    invoke-virtual {v3}, Lqw/b;->b()Lqw/c;

    move-result-object v3

    .line 183
    invoke-virtual {v2}, Lqw/b;->b()Lqw/c;

    move-result-object v2

    .line 187
    invoke-static {v3, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 191
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_0
    invoke-static {v0}, Lkotlin/collections/h0;->r(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    .line 199
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c:Ljava/util/Map;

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

.method private final varargs a([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lqw/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    new-instance v3, Lqw/c;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lqw/c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Lqw/b;->m(Lqw/c;)Lqw/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0
.end method

.method private final c(Lqw/b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqw/b;",
            "Ljava/util/List<",
            "Lqw/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/g;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lqw/b;

    .line 21
    .line 22
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lqw/c;)Lqw/c;
    .locals 0

    .line 1
    const-string p0, "classFqName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/g;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqw/c;

    .line 13
    .line 14
    return-object p0
.end method
