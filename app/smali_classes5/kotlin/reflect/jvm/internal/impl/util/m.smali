.class public final Lkotlin/reflect/jvm/internal/impl/util/m;
.super Lkotlin/reflect/jvm/internal/impl/util/a$a;
.source "ArrayMapOwner.kt"

# interfaces
.implements Lxv/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::TV;>",
        "Lkotlin/reflect/jvm/internal/impl/util/a$a<",
        "TK;TV;TT;>;",
        "Lxv/c<",
        "Lkotlin/reflect/jvm/internal/impl/util/a<",
        "TK;TV;>;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/util/a$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lbw/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/util/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/util/m;->d(Lkotlin/reflect/jvm/internal/impl/util/a;Lbw/i;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Lkotlin/reflect/jvm/internal/impl/util/a;Lbw/i;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/util/a<",
            "TK;TV;>;",
            "Lbw/i<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "thisRef"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "property"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/util/a$a;->c(Lkotlin/reflect/jvm/internal/impl/util/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
