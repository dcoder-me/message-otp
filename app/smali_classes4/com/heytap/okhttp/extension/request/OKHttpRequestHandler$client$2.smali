.class final Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OKHttpRequestHandler.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;-><init>(Lcom/heytap/httpdns/dns/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lokhttp3/OkHttpClient;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Lokhttp3/OkHttpClient;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;->this$0:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .locals 5

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;->this$0:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->b(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)Lcom/heytap/httpdns/dns/b;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v2, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v4, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;->this$0:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;

    .line 20
    .line 21
    invoke-static {v4}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->b(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)Lcom/heytap/httpdns/dns/b;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;->this$0:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->b(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)Lcom/heytap/httpdns/dns/b;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;->a()Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
