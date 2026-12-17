.class public final Lg2/f;
.super Ljava/lang/Object;
.source "ComboProperties.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a;\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0006\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\n\u0012\u0006\u0008\u0000\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "T",
        "Lg2/e;",
        "target",
        "",
        "initValues",
        "Lg2/a;",
        "a",
        "(Lg2/e;Ljava/lang/Object;[F)Lg2/a;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lg2/e;Ljava/lang/Object;[F)Lg2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg2/e<",
            "-TT;>;TT;[F)",
            "Lg2/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "target"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lg2/a;

    .line 13
    invoke-direct {v0, p0, p1}, Lg2/a;-><init>(Lg2/e;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual {v0}, Lg2/a;->c()[F

    move-result-object p0

    .line 22
    array-length p1, p0

    const/4 v1, 0x0

    .line 24
    invoke-static {p2, v1, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object v0
.end method
