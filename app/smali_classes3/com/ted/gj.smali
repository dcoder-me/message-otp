.class Lcom/ted/gj;
.super Lcom/ted/gf;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ted/gf<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/gf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/ted/gf;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ted/gf<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance p0, Lcom/ted/gj;

    invoke-direct {p0}, Lcom/ted/gj;-><init>()V

    return-object p0
.end method

.method public synthetic a(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/ted/gj;->c(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public synthetic a(Lcom/ted/eh;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/ted/gj;->b(Lcom/ted/eh;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/ted/eh;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lcom/ted/android/common/update/http/request/UriRequest;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(Lcom/ted/android/common/update/http/request/UriRequest;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->sendRequest()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/ted/android/common/update/http/request/UriRequest;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
