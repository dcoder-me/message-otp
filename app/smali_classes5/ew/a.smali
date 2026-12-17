.class public final Lew/a;
.super Ljava/lang/Object;
.source "SpecialJvmAnnotations.kt"


# static fields
.field public static final a:Lew/a;

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqw/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lqw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lew/a;

    .line 3
    invoke-direct {v0}, Lew/a;-><init>()V

    .line 6
    sput-object v0, Lew/a;->a:Lew/a;

    .line 8
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->a:Lqw/c;

    .line 10
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/t;->l:Lqw/c;

    .line 12
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/t;->m:Lqw/c;

    .line 14
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/t;->d:Lqw/c;

    .line 16
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/t;->f:Lqw/c;

    .line 18
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/t;->i:Lqw/c;

    .line 20
    filled-new-array/range {v1 .. v6}, [Lqw/c;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 49
    check-cast v2, Lqw/c;

    .line 51
    invoke-static {v2}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_0
    sput-object v1, Lew/a;->b:Ljava/util/Set;

    .line 61
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->j:Lqw/c;

    .line 63
    invoke-static {v0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object v0

    .line 67
    const-string/jumbo v1, "topLevel(...)"

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sput-object v0, Lew/a;->c:Lqw/b;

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
.method public final a()Lqw/b;
    .locals 0

    .line 1
    sget-object p0, Lew/a;->c:Lqw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lqw/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lew/a;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;)Z
    .locals 2

    .line 1
    const-string p0, "klass"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lew/a$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lew/a$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/q;->k(Lkotlin/reflect/jvm/internal/impl/load/kotlin/q$c;[B)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 21
    .line 22
    return p0
.end method
