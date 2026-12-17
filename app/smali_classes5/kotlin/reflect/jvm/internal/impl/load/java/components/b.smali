.class public final Lkotlin/reflect/jvm/internal/impl/load/java/components/b;
.super Ljava/lang/Object;
.source "JavaAnnotationMapper.kt"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/components/b;

.field private static final b:Lqw/e;

.field private static final c:Lqw/e;

.field private static final d:Lqw/e;

.field private static final e:Ljava/util/Map;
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
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;

    .line 3
    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;-><init>()V

    .line 6
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/b;

    .line 8
    const-string v0, "message"

    .line 10
    invoke-static {v0}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v0

    .line 14
    const-string v1, "identifier(...)"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->b:Lqw/e;

    .line 21
    const-string v0, "allowedTargets"

    .line 23
    invoke-static {v0}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->c:Lqw/e;

    .line 32
    const-string/jumbo v0, "value"

    .line 34
    invoke-static {v0}, Lqw/e;->g(Ljava/lang/String;)Lqw/e;

    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->d:Lqw/e;

    .line 43
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->H:Lqw/c;

    .line 45
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/t;->d:Lqw/c;

    .line 47
    invoke-static {v0, v1}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 51
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->L:Lqw/c;

    .line 53
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/t;->f:Lqw/c;

    .line 55
    invoke-static {v1, v2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 59
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->P:Lqw/c;

    .line 61
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/t;->i:Lqw/c;

    .line 63
    invoke-static {v2, v3}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 67
    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/collections/h0;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 75
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->e:Ljava/util/Map;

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

.method public static synthetic f(Lkotlin/reflect/jvm/internal/impl/load/java/components/b;Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->e(Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Lqw/c;Lmw/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
    .locals 6

    .line 1
    const-string p0, "kotlinName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "c"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->y:Lqw/c;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->h:Lqw/c;

    .line 25
    .line 26
    const-string v0, "DEPRECATED_ANNOTATION"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p0}, Lmw/d;->b(Lqw/c;)Lmw/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p2}, Lmw/d;->J()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaDeprecatedAnnotationDescriptor;

    .line 44
    .line 45
    invoke-direct {p1, p0, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaDeprecatedAnnotationDescriptor;-><init>(Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->e:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lqw/c;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-interface {p2, p0}, Lmw/d;->b(Lqw/c;)Lmw/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/components/b;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v2, p3

    .line 72
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->f(Lkotlin/reflect/jvm/internal/impl/load/java/components/b;Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_2
    return-object p1
.end method

.method public final b()Lqw/e;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->b:Lqw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lqw/e;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->d:Lqw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lqw/e;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/b;->c:Lqw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
    .locals 1

    .line 1
    const-string p0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "c"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lmw/a;->h()Lqw/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->d:Lqw/c;

    .line 16
    .line 17
    invoke-static {v0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaTargetAnnotationDescriptor;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaTargetAnnotationDescriptor;-><init>(Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->f:Lqw/c;

    .line 34
    .line 35
    invoke-static {v0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaRetentionAnnotationDescriptor;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaRetentionAnnotationDescriptor;-><init>(Lmw/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->i:Lqw/c;

    .line 52
    .line 53
    invoke-static {v0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaAnnotationDescriptor;

    .line 64
    .line 65
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->P:Lqw/c;

    .line 66
    .line 67
    invoke-direct {p0, p2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/components/JavaAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lmw/a;Lqw/c;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/t;->h:Lqw/c;

    .line 72
    .line 73
    invoke-static {v0}, Lqw/b;->m(Lqw/c;)Lqw/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor;

    .line 86
    .line 87
    invoke-direct {p0, p2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lmw/a;Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object p0
.end method
