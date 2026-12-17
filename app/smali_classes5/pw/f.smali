.class public final Lpw/f;
.super Lpw/g;
.source "JvmNameResolver.kt"


# instance fields
.field private final h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "types"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "strings"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes;->s()Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    invoke-static {v0}, Lkotlin/collections/m;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes;->t()Ljava/util/List;

    move-result-object v1

    .line 39
    const-string v2, "getRecordList(...)"

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {v1}, Lpw/h;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-direct {p0, p2, v0, v1}, Lpw/g;-><init>([Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 51
    iput-object p1, p0, Lpw/f;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$StringTableTypes;

    return-void
.end method
