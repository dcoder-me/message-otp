.class public final Landroidx/paging/PagingData$Companion;
.super Ljava/lang/Object;
.source "PagingData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0005\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u00020\r8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/paging/PagingData$Companion;",
        "",
        "<init>",
        "()V",
        "T",
        "Landroidx/paging/PagingData;",
        "a",
        "()Landroidx/paging/PagingData;",
        "Landroidx/paging/e0;",
        "NOOP_UI_RECEIVER",
        "Landroidx/paging/e0;",
        "c",
        "()Landroidx/paging/e0;",
        "Landroidx/paging/j;",
        "NOOP_HINT_RECEIVER",
        "Landroidx/paging/j;",
        "b",
        "()Landroidx/paging/j;",
        "paging-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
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
    invoke-direct {p0}, Landroidx/paging/PagingData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/PagingData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/paging/PagingData<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/paging/PagingData;

    .line 2
    .line 3
    new-instance v1, Landroidx/paging/q$d;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v3}, Landroidx/paging/q$d;-><init>(Ljava/util/List;Landroidx/paging/n;Landroidx/paging/n;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlinx/coroutines/flow/f;->D(Ljava/lang/Object;)Lkotlinx/coroutines/flow/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->c()Landroidx/paging/e0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroidx/paging/PagingData$Companion;->b()Landroidx/paging/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v3, Landroidx/paging/PagingData$Companion$empty$1;->a:Landroidx/paging/PagingData$Companion$empty$1;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p0, v3}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/d;Landroidx/paging/e0;Landroidx/paging/j;Luv/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b()Landroidx/paging/j;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/paging/PagingData;->a()Landroidx/paging/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Landroidx/paging/e0;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/paging/PagingData;->b()Landroidx/paging/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
