.class Lcom/ted/android/contacts/netparser/http/TedHttpClient$RetryInterceptor;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/contacts/netparser/http/TedHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RetryInterceptor"
.end annotation


# instance fields
.field private maxRetry:I

.field private retryNum:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/ted/android/contacts/netparser/http/TedHttpClient$RetryInterceptor;->retryNum:I

    .line 6
    .line 7
    iput p1, p0, Lcom/ted/android/contacts/netparser/http/TedHttpClient$RetryInterceptor;->maxRetry:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/ted/android/contacts/netparser/http/TedHttpClient$RetryInterceptor;->retryNum:I

    .line 16
    .line 17
    iget v3, p0, Lcom/ted/android/contacts/netparser/http/TedHttpClient$RetryInterceptor;->maxRetry:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/ted/android/contacts/netparser/http/TedHttpClient$RetryInterceptor;->retryNum:I

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v1
.end method
