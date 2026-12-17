.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e$a;
.super Ljava/lang/Object;
.source "ReflectJavaAnnotationArguments.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lqw/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/e;
    .locals 0

    .line 1
    const-string/jumbo p0, "value"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->h(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 16
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;

    .line 18
    check-cast p1, Ljava/lang/Enum;

    .line 20
    invoke-direct {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/o;-><init>(Lqw/e;Ljava/lang/Enum;)V

    goto :goto_0

    .line 24
    :cond_0
    instance-of p0, p1, Ljava/lang/annotation/Annotation;

    if-eqz p0, :cond_1

    .line 28
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/f;

    .line 30
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 32
    invoke-direct {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/f;-><init>(Lqw/e;Ljava/lang/annotation/Annotation;)V

    goto :goto_0

    .line 36
    :cond_1
    instance-of p0, p1, [Ljava/lang/Object;

    if-eqz p0, :cond_2

    .line 40
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 42
    check-cast p1, [Ljava/lang/Object;

    .line 44
    invoke-direct {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;-><init>(Lqw/e;[Ljava/lang/Object;)V

    goto :goto_0

    .line 48
    :cond_2
    instance-of p0, p1, Ljava/lang/Class;

    if-eqz p0, :cond_3

    .line 52
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;

    .line 54
    check-cast p1, Ljava/lang/Class;

    .line 56
    invoke-direct {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/k;-><init>(Lqw/e;Ljava/lang/Class;)V

    goto :goto_0

    .line 60
    :cond_3
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;

    .line 62
    invoke-direct {p0, p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/q;-><init>(Lqw/e;Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method
