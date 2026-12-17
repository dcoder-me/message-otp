.class public final Ld9/k;
.super Ljava/lang/Object;
.source "IUnexpectedCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0019\u0010\u000b\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "",
        "msg",
        "",
        "throwable",
        "Ljv/q;",
        "a",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Ld9/j;",
        "callback",
        "b",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ld9/j;)V",
        "common_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "throwable"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 13
    const-class v0, Ld9/j;

    .line 15
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 19
    check-cast p0, Ld9/j;

    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0, p1, p2}, Ld9/j;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ld9/j;)V
    .locals 1

    .line 1
    const-string v0, "$this$setUnexpectedCallback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Ld9/j;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
