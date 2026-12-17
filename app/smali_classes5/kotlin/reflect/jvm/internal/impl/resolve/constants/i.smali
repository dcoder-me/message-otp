.class public final Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;
.super Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;
.source "constantValues.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
        "Lkotlin/Pair<",
        "+",
        "Lqw/b;",
        "+",
        "Lqw/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final b:Lqw/b;

.field private final c:Lqw/e;


# direct methods
.method public constructor <init>(Lqw/b;Lqw/e;)V
    .locals 1

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->b:Lqw/b;

    .line 19
    .line 20
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->c:Lqw/e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;)Lkotlin/reflect/jvm/internal/impl/types/d0;
    .locals 2

    .line 1
    const-string v0, "module"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->b:Lqw/b;

    .line 8
    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/FindClassInModuleKt;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lqw/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 15
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/resolve/e;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/d;->t()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 31
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->N0:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 33
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->b:Lqw/b;

    .line 35
    invoke-virtual {v0}, Lqw/b;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    const-string/jumbo v1, "toString(...)"

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->c:Lqw/e;

    .line 46
    invoke-virtual {p0}, Lqw/e;->toString()Ljava/lang/String;

    move-result-object p0

    .line 50
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-static {p1, p0}, Lzw/g;->d(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lzw/e;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final c()Lqw/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->c:Lqw/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->b:Lqw/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqw/b;->j()Lqw/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2e

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/i;->c:Lqw/e;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
