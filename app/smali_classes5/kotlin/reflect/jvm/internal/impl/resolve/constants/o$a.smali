.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/o$a;
.super Ljava/lang/Object;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;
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
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/d0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string p0, "argumentType"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/e0;->a(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    move v2, p0

    move-object v1, p1

    .line 17
    :goto_0
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/f;->c0(Lkotlin/reflect/jvm/internal/impl/types/d0;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 23
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/d0;->U0()Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/collections/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/c1;

    .line 33
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/c1;->getType()Lkotlin/reflect/jvm/internal/impl/types/d0;

    move-result-object v1

    .line 37
    const-string v3, "getType(...)"

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/d0;->W0()Lkotlin/reflect/jvm/internal/impl/types/z0;

    move-result-object v1

    .line 49
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/z0;->g()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    move-result-object v1

    .line 53
    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    if-eqz v3, :cond_3

    .line 57
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/f;)Lqw/b;

    move-result-object p0

    if-nez p0, :cond_2

    .line 63
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;

    .line 65
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o$b$a;

    .line 67
    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o$b$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/d0;)V

    .line 70
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/constants/o$b;)V

    return-object p0

    .line 74
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;

    .line 76
    invoke-direct {v0, p0, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;-><init>(Lqw/b;I)V

    goto :goto_1

    .line 80
    :cond_3
    instance-of p1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    if-eqz p1, :cond_4

    .line 84
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;

    .line 86
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/g$a;->b:Lqw/d;

    .line 88
    invoke-virtual {p1}, Lqw/d;->l()Lqw/c;

    move-result-object p1

    .line 92
    invoke-static {p1}, Lqw/b;->m(Lqw/c;)Lqw/b;

    move-result-object p1

    .line 96
    const-string/jumbo v1, "topLevel(...)"

    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {v0, p1, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/o;-><init>(Lqw/b;I)V

    :cond_4
    :goto_1
    return-object v0
.end method
