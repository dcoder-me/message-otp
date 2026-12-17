.class final Landroidx/paging/HintHandler$processHint$1;
.super Lkotlin/jvm/internal/Lambda;
.source "HintHandler.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/HintHandler;->d(Landroidx/paging/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/p<",
        "Landroidx/paging/HintHandler$a;",
        "Landroidx/paging/HintHandler$a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0010\u0002\u001a\u00060\u0000R\u00020\u00012\n\u0010\u0003\u001a\u00060\u0000R\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroidx/paging/HintHandler$a;",
        "Landroidx/paging/HintHandler;",
        "prependHint",
        "appendHint",
        "Ljv/q;",
        "a",
        "(Landroidx/paging/HintHandler$a;Landroidx/paging/HintHandler$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $viewportHint:Landroidx/paging/f0;


# direct methods
.method constructor <init>(Landroidx/paging/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Landroidx/paging/f0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/HintHandler$a;Landroidx/paging/HintHandler$a;)V
    .locals 3

    .line 1
    const-string v0, "prependHint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appendHint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Landroidx/paging/f0;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/paging/HintHandler$a;->b()Landroidx/paging/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroidx/paging/LoadType;->b:Landroidx/paging/LoadType;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroidx/paging/i;->a(Landroidx/paging/f0;Landroidx/paging/f0;Landroidx/paging/LoadType;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Landroidx/paging/f0;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/paging/HintHandler$a;->c(Landroidx/paging/f0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Landroidx/paging/f0;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/paging/HintHandler$a;->b()Landroidx/paging/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Landroidx/paging/LoadType;->c:Landroidx/paging/LoadType;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Landroidx/paging/i;->a(Landroidx/paging/f0;Landroidx/paging/f0;Landroidx/paging/LoadType;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Landroidx/paging/f0;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroidx/paging/HintHandler$a;->c(Landroidx/paging/f0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/paging/HintHandler$a;

    .line 2
    .line 3
    check-cast p2, Landroidx/paging/HintHandler$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/paging/HintHandler$processHint$1;->a(Landroidx/paging/HintHandler$a;Landroidx/paging/HintHandler$a;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 9
    .line 10
    return-object p0
.end method
