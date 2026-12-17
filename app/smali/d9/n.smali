.class public final Ld9/n;
.super Ljava/lang/Object;
.source "IUserAgent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0019\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heyCenter",
        "",
        "a",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)Ljava/lang/String;",
        "userAgent",
        "Ljv/q;",
        "b",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V",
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
.method public static final a(Lcom/heytap/nearx/taphttp/core/HeyCenter;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Ld9/m;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld9/m;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ld9/m;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$this$setDefaultUserAgent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAgent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ld9/n$a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ld9/n$a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class p1, Ld9/m;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
