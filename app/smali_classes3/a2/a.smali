.class public final La2/a;
.super Ljava/lang/Object;
.source "AnimExtension.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a/\u0010\u0006\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00028\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "T",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "registry",
        "",
        "reason",
        "a",
        "(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;I)I",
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
.method public static final a(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
            "I)I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registry"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0, p2}, Lcom/coui/animatekit/core/manager/AnimationRegistry;->h(Ljava/lang/Object;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static synthetic b(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2}, La2/a;->a(Ljava/lang/Object;Lcom/coui/animatekit/core/manager/AnimationRegistry;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
