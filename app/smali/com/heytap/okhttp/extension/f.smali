.class public final Lcom/heytap/okhttp/extension/f;
.super Ljava/lang/Object;
.source "RetryStub.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/f;",
        "",
        "a",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/heytap/okhttp/extension/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/heytap/okhttp/extension/f$a;->a(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/heytap/okhttp/extension/f$a;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Interceptor$Chain;Ljava/io/IOException;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final c(Ljava/lang/Exception;Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/heytap/okhttp/extension/f$a;->e(Ljava/lang/Exception;Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final d(Lokhttp3/Response;Lokhttp3/OkHttpClient;Lokhttp3/Address;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/heytap/okhttp/extension/f$a;->f(Lokhttp3/Response;Lokhttp3/OkHttpClient;Lokhttp3/Address;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final e(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/f$a;->g(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final f(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/f$a;->h(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final g(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/f;->a:Lcom/heytap/okhttp/extension/f$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/heytap/okhttp/extension/f$a;->j(Lokhttp3/Request;Lokhttp3/OkHttpClient;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
