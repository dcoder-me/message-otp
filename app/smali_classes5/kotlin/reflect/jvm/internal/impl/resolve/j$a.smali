.class public final Lkotlin/reflect/jvm/internal/impl/resolve/j$a;
.super Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;
.source "OverridingUtilTypeSystemContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/j;->I0(ZZ)Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic k:Lkotlin/reflect/jvm/internal/impl/resolve/j;


# direct methods
.method constructor <init>(ZZLkotlin/reflect/jvm/internal/impl/resolve/j;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypePreparator;Lkotlin/reflect/jvm/internal/impl/types/checker/f;)V
    .locals 7

    .line 1
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/resolve/j$a;->k:Lkotlin/reflect/jvm/internal/impl/resolve/j;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/types/TypeCheckerState;-><init>(ZZZLbx/m;Lkotlin/reflect/jvm/internal/impl/types/f;Lkotlin/reflect/jvm/internal/impl/types/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public f(Lbx/g;Lbx/g;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "subType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "superType"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/d0;

    .line 13
    const-string v1, "Failed requirement."

    if-eqz v0, :cond_1

    .line 17
    instance-of v0, p2, Lkotlin/reflect/jvm/internal/impl/types/d0;

    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/j$a;->k:Lkotlin/reflect/jvm/internal/impl/resolve/j;

    .line 23
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/j;->G0(Lkotlin/reflect/jvm/internal/impl/resolve/j;)Luv/p;

    move-result-object p0

    .line 27
    invoke-interface {p0, p1, p2}, Luv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0
.end method
